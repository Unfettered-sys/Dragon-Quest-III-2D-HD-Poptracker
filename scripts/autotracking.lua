ScriptHost:LoadScript("scripts/mapping.lua")
local mapping = DQ3_MAPPING
local seenLocations, seenItems, active = {}, {}, {}
local function section(id, count)
  local p = mapping.locations[id]
  if p then
    local obj = Tracker:FindObjectForCode(p)
    if obj then obj.AvailableChestCount = count end
  end
end
local function clear(slotData)
  dq3SetOptions(slotData)
  DQ3_ACTIVE = {}
  Tracker.BulkUpdate = true
  local ok, err = pcall(function()
    seenLocations, seenItems, active = {}, {}, {}
    for id, _ in pairs(mapping.locations) do section(id, 0) end
    for _, code in pairs(mapping.items) do
      local obj = Tracker:FindObjectForCode(code)
      if obj then
        if obj.Type == "consumable" then obj.AcquiredCount = 0 else obj.Active = false end
      end
    end
    for _, id in ipairs(Archipelago.MissingLocations or {}) do active[id] = true; DQ3_ACTIVE[id] = true; section(id, 1) end
    for _, id in ipairs(Archipelago.CheckedLocations or {}) do active[id] = true; DQ3_ACTIVE[id] = true; seenLocations[id] = true; section(id, 0) end
  end)
  Tracker.BulkUpdate = false
  if not ok then print(err) end
end
local function location(id, name)
  seenLocations[id] = true
  section(id, 0)
end
local function item(index, id, name, player)
  if seenItems[index] then return end
  seenItems[index] = true
  local code = mapping.items[id]
  if not code then return end
  local obj = Tracker:FindObjectForCode(code)
  if not obj then return end
  if obj.Type == "consumable" then obj.AcquiredCount = math.min(obj.AcquiredCount + 1, obj.MaxCount) else obj.Active = true end
end
Archipelago:AddClearHandler("dq3 clear", clear)
Archipelago:AddLocationHandler("dq3 checks", location)
Archipelago:AddItemHandler("dq3 items", item)
