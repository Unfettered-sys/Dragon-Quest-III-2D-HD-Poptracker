-- Adapted from DQ3AP world/dq3/tracker.py
local latest_overworld = 0
local function get_map_castle(area_id, map_type, map_id, map_section)
if area_id == "01" then
if map_type == "R" then
if map_id == "01" then
if map_section == "02" then
return 3
end
if (map_section == "03" or map_section == "04") then
return 5
end
return 4
end
if (map_id == "07" or map_id == "08") then
return 2
end
end
return 1
end
if area_id == "02" then
if map_type == "R" then
if map_id == "01" then
if map_section == "02" then
return 26
end
if (map_section == "03" or map_section == "05") then
return 25
end
if (map_section == "04" or map_section == "06") then
return 24
end
if map_section == "07" then
return 28
end
return 27
end
if map_id == "05" then
return 23
end
end
return 22
end
if area_id == "03" then
if map_type == "R" then
if map_id == "01" then
if (map_section == "02" or map_section == "07") then
return 58
end
if map_section == "03" then
return 57
end
if map_section == "04" then
return 62
end
if map_section == "05" then
return 63
end
if map_section == "06" then
return 60
end
if map_section == "08" then
return 61
end
return 59
end
if map_id == "04" then
return 56
end
end
return 55
end
if area_id == "04" then
if map_type == "R" then
if map_id == "01" then
return 73
end
end
return 72
end
if area_id == "05" then
if map_type == "R" then
if map_id == "01" then
return 82
end
if map_id == "02" then
return 84
end
end
return 83
end
if area_id == "06" then
if map_type == "R" then
if map_id == "01" then
return 94
end
if map_id == "06" then
return 95
end
if map_id == "07" then
return 96
end
end
return 93
end
if area_id == "07" then
if map_type == "R" then
if map_id == "01" then
if map_section == "02" then
return 47
end
if map_section == "03" then
return 50
end
if map_section == "04" then
return 51
end
return 48
end
end
return 49
end
if area_id == "08" then
if map_type == "R" then
if map_id == "01" then
if map_section == "02" then
return 163
end
if map_section == "03" then
return 162
end
if map_section == "04" then
return 165
end
if (map_section == "05" or map_section == "06" or map_section == "07") then
return 166
end
return 164
end
if map_id == "07" then
return 161
end
end
return 160
end
if area_id == "09" then
if map_type == "R" then
if map_id == "01" then
if (map_section == "04" or map_section == "05") then
return 99
end
return 100
end
end
return 101
end
if area_id == "10" then
if map_type == "F" then
if map_id == "02" then
return 197
end
end
if map_type == "R" then
if map_id == "01" then
if map_section == "02" then
return 194
end
return 196
end
if map_id == "02" then
return 195
end
if map_id == "03" then
return 198
end
if map_id == "04" then
return 199
end
end
return 193
end
if area_id == "11" then
if map_type == "R" then
if map_id == "04" then
return 222
end
end
return 221
end
if area_id == "12" then
if map_type == "R" then
if map_id == "01" then
if map_section == "02" then
return 114
end
end
end
return 113
end
return 0
end
local function get_map_town(area_id, map_type, map_id, map_section)
if area_id == "01" then
return 6
end
if area_id == "02" then
return 32
end
if area_id == "03" then
return 33
end
if area_id == "04" then
return 53
end
if area_id == "05" then
return 79
end
if area_id == "06" then
return 175
end
if area_id == "07" then
return 122
end
if area_id == "08" then
return 219
end
if area_id == "09" then
return 214
end
if area_id == "10" then
return 225
end
if area_id == "11" then
if map_type == "R" then
if map_id == "01" then
return 35
end
end
return 34
end
if area_id == "12" then
return 86
end
if area_id == "13" then
return 136
end
if area_id == "14" then
return 174
end
if area_id == "15" then
return 134
end
if area_id == "16" then
if map_type == "R" then
if map_id == "01" then
if map_section == "02" then
return 131
end
return 130
end
if map_id == "02" then
return 133
end
end
return 132
end
return 0
end
local function get_map_common(area_id, map_type, map_id, map_section)
if area_id == "01" then
return 14
end
if area_id == "02" then
return 7
end
if area_id == "03" then
if map_type == "R" then
if map_id == "01" then
if map_section == "02" then
return 21
end
end
end
return 20
end
if area_id == "04" then
if map_type == "R" then
if map_id == "01" then
if map_section == "03" then
return 31
end
end
end
return 30
end
if area_id == "05" then
if map_type == "R" then
if map_id == "01" then
if map_section == "02" then
return 76
end
if map_section == "03" then
return 75
end
if map_section == "04" then
return 74
end
end
end
return 77
end
if area_id == "06" then
return 54
end
if area_id == "07" then
return 52
end
if area_id == "08" then
return 135
end
if area_id == "09" then
return 85
end
if area_id == "10" then
return 159
end
if area_id == "11" then
return 121
end
if area_id == "12" then
return 180
end
if area_id == "13" then
return 92
end
if area_id == "14" then
return 78
end
if area_id == "15" then
return 183
end
if area_id == "16" then
return 171
end
if area_id == "17" then
if map_type == "R" then
if map_id == "01" then
return 172
end
end
return 173
end
if area_id == "18" then
if map_type == "R" then
if map_id == "01" then
return 146
end
end
return 147
end
if area_id == "19" then
return 123
end
if area_id == "20" then
return 148
end
if area_id == "21" then
return 192
end
if area_id == "22" then
if map_type == "R" then
if map_id == "01" then
return 200
end
if map_id == "02" then
return 202
end
end
return 201
end
if area_id == "23" then
return 215
end
if area_id == "24" then
if map_type == "R" then
if map_id == "01" then
if map_section == "02" then
return 223
end
end
end
return 224
end
if area_id == "25" then
return 220
end
if area_id == "26" then
return 137
end
if area_id == "27" then
return 29
end
if area_id == "28" then
return 8
end
return 0
end
local function get_map_dungeon(area_id, map_type, map_id, map_section)
if area_id == "01" then
return 8
end
if area_id == "02" then
if map_type == "R" then
if map_id == "02" then
return 11
end
if map_id == "03" then
return 10
end
if map_id == "04" then
return 9
end
if map_id == "05" then
if map_section == "01" then
return 13
end
end
end
return 12
end
if area_id == "03" then
if map_type == "R" then
if map_id == "02" then
return 16
end
if map_id == "03" then
return 17
end
if map_id == "04" then
if map_section == "02" then
return 18
end
return 19
end
end
return 15
end
if area_id == "04" then
if map_type == "R" then
if map_id == "02" then
return 45
end
if map_id == "03" then
return 44
end
if map_id == "04" then
return 43
end
if map_id == "05" then
return 42
end
if map_id == "06" then
return 41
end
end
return 46
end
if area_id == "05" then
if map_type == "R" then
if map_id == "02" then
if map_section == "02" then
return 38
end
return 37
end
if map_id == "03" then
return 39
end
if map_id == "04" then
return 40
end
end
return 36
end
if area_id == "06" then
if map_type == "R" then
if map_id == "01" then
return 68
end
if map_id == "02" then
return 67
end
if map_id == "03" then
return 66
end
if map_id == "04" then
return 65
end
if map_id == "05" then
return 64
end
if map_id == "06" then
return 70
end
if map_id == "07" then
return 71
end
end
return 69
end
if area_id == "07" then
if map_type == "R" then
if map_id == "02" then
return 81
end
end
return 80
end
if area_id == "08" then
if map_type == "R" then
if map_id == "02" then
return 90
end
if map_id == "03" then
return 89
end
if map_id == "04" then
return 88
end
if map_id == "05" then
return 87
end
end
return 91
end
if area_id == "09" then
if map_type == "R" then
if map_id == "01" then
if (map_section == "02" or map_section == "03") then
return 177
end
end
if map_id == "02" then
return 177
end
if map_id == "03" then
return 178
end
if map_id == "04" then
return 179
end
end
return 176
end
if area_id == "10" then
if map_type == "R" then
if map_id == "02" then
return 98
end
end
return 97
end
if area_id == "11" then
if map_type == "R" then
if map_id == "01" then
if map_section == "02" then
return 128
end
end
if map_id == "02" then
return 127
end
if map_id == "03" then
return 126
end
if map_id == "04" then
return 125
end
if map_id == "05" then
return 124
end
end
return 129
end
if area_id == "12" then
if map_type == "R" then
if map_id == "02" then
return 168
end
if map_id == "03" then
return 169
end
if map_id == "04" then
return 170
end
end
return 167
end
if area_id == "13" then
if map_type == "R" then
if map_id == "02" then
return 182
end
end
return 181
end
if area_id == "14" then
if map_type == "R" then
if map_id == "02" then
return 144
end
if map_id == "03" then
if map_section == "02" then
return 142
end
if map_section == "03" then
return 141
end
return 143
end
if map_id == "04" then
return 140
end
if map_id == "05" then
return 139
end
if map_id == "06" then
return 138
end
end
return 145
end
if area_id == "15" then
if map_type == "R" then
if map_id == "01" then
if map_section == "02" then
return 151
end
if map_section == "03" then
return 152
end
if map_section == "04" then
return 153
end
if map_section == "05" then
return 150
end
return 154
end
if map_id == "02" then
if map_section == "02" then
return 158
end
if map_section == "03" then
return 157
end
return 156
end
if (map_id == "03" or map_id == "04") then
return 149
end
end
return 155
end
if area_id == "16" then
if map_type == "R" then
if map_id == "02" then
return 204
end
if map_id == "03" then
return 205
end
end
return 203
end
if area_id == "17" then
if map_type == "R" then
if map_id == "02" then
if map_section == "02" then
return 218
end
return 217
end
end
return 216
end
if area_id == "18" then
if map_type == "R" then
if map_id == "01" then
if (map_section == "07" or map_section == "08") then
return 212
end
end
if map_id == "02" then
return 211
end
if map_id == "03" then
return 210
end
if map_id == "04" then
if map_section == "02" then
return 208
end
return 209
end
if map_id == "05" then
if map_section == "02" then
return 206
end
return 207
end
end
return 213
end
if area_id == "19" then
if map_type == "R" then
if map_id == "01" then
return 227
end
if map_id == "02" then
return 228
end
if map_id == "03" then
if map_section == "03" then
return 229
end
return 230
end
if map_id == "04" then
return 231
end
if map_id == "05" then
return 232
end
end
return 226
end
if area_id == "20" then
if map_type == "R" then
if map_id == "01" then
return 103
end
if map_id == "02" then
return 104
end
if map_id == "03" then
return 105
end
if map_id == "04" then
if map_section == "02" then
return 111
end
return 106
end
if map_id == "05" then
if map_section == "02" then
return 108
end
if map_section == "03" then
return 110
end
if map_section == "04" then
return 112
end
return 107
end
if map_id == "06" then
return 109
end
end
latest_overworld = 102
return 102
end
if area_id == "21" then
if map_type == "R" then
if map_id == "01" then
if map_section == "02" then
return 119
end
end
if map_id == "02" then
return 118
end
if map_id == "03" then
return 117
end
if map_id == "04" then
return 116
end
if map_id == "05" then
return 115
end
end
return 120
end
if area_id == "22" then
if map_type == "R" then
if map_id == "02" then
return 185
end
if map_id == "03" then
return 186
end
if map_id == "04" then
return 187
end
if map_id == "05" then
return 188
end
if map_id == "06" then
return 189
end
if map_id == "07" then
return 190
end
end
return 184
end
return 0
end
local function get_map_special(area_id, map_type, map_id, map_section)
return 1
end
local function get_map_secret(area_id, map_type, map_id, map_section)
return latest_overworld
end

local handlers = {C=get_map_castle, T=get_map_town, H=get_map_common,
                  D=get_map_dungeon, S=get_map_special, Y=get_map_secret}
local function mapIndex(value)
  if type(value) ~= "string" then return nil end
  if value == "MAPLIST_FIELD1" then latest_overworld = 0; return 0 end
  if value == "MAPLIST_FIELD2" then latest_overworld = 191; return 191 end
  local area_type, area_id, map_type, map_id, section =
    value:match("^MAPLIST_([A-Z])(%d%d)([A-Z])(%d%d)(%d%d)")
  if not area_type or not handlers[area_type] then return nil end
  return handlers[area_type](area_id, map_type, map_id, section)
end
local tabs = {
  [0]={"Overworld Map"},
  [1]={"Aliahan Continent","Aliahan","Town"},
  [2]={"Aliahan Continent","Aliahan","Well"},
  [3]={"Aliahan Continent","Aliahan","Aliahan Castle","2F"},
  [4]={"Aliahan Continent","Aliahan","Aliahan Castle","1F"},
  [5]={"Aliahan Continent","Aliahan","Aliahan Castle","B1"},
  [6]={"Aliahan Continent","Reeve"},
  [7]={"Aliahan Continent","Shrine of the Plains"},
  [8]={"Aliahan Continent","Promontory Passage"},
  [9]={"Aliahan Continent","Dreamer's Tower","4F"},
  [10]={"Aliahan Continent","Dreamer's Tower","3F"},
  [11]={"Aliahan Continent","Dreamer's Tower","2F"},
  [12]={"Aliahan Continent","Dreamer's Tower","1F"},
  [13]={"Aliahan Continent","Dreamer's Tower","B1"},
  [14]={"Aliahan Continent","Little Shrine"},
  [15]={"Aliahan Continent","Path of Promise","Exterior"},
  [16]={"Aliahan Continent","Path of Promise","B1"},
  [17]={"Aliahan Continent","Path of Promise","B2"},
  [18]={"Aliahan Continent","Path of Promise","B3 (Hole)"},
  [19]={"Aliahan Continent","Path of Promise","B3 (Exit)"},
  [20]={"Northwest Region","Shrine of Promise","Exterior"},
  [21]={"Northwest Region","Shrine of Promise","B1"},
  [22]={"Northwest Region","Romaria","Town"},
  [23]={"Northwest Region","Romaria","Monster Arena"},
  [24]={"Northwest Region","Romaria","Romaria Castle","West Tower"},
  [25]={"Northwest Region","Romaria","Romaria Castle","East Tower"},
  [26]={"Northwest Region","Romaria","Romaria Castle","2F"},
  [27]={"Northwest Region","Romaria","Romaria Castle","1F"},
  [28]={"Northwest Region","Romaria","Romaria Castle","B1"},
  [29]={"Northwest Region","Romarian Road"},
  [30]={"Northwest Region","Romarian Outpost","Exterior"},
  [31]={"Northwest Region","Romarian Outpost","Passage"},
  [32]={"Northwest Region","Khoryv"},
  [33]={"Northwest Region","Norvik"},
  [34]={"Northwest Region","Faerie Village","Village"},
  [35]={"Northwest Region","Faerie Village","Faerie Queen House"},
  [36]={"Northwest Region","Underground Lake","B1"},
  [37]={"Northwest Region","Underground Lake","B2"},
  [38]={"Northwest Region","Underground Lake","B2 (Loop)"},
  [39]={"Northwest Region","Underground Lake","B3"},
  [40]={"Northwest Region","Underground Lake","B4"},
  [41]={"Northwest Region","Skyfell Tower","6F"},
  [42]={"Northwest Region","Skyfell Tower","5F"},
  [43]={"Northwest Region","Skyfell Tower","4F"},
  [44]={"Northwest Region","Skyfell Tower","3F"},
  [45]={"Northwest Region","Skyfell Tower","2F"},
  [46]={"Northwest Region","Skyfell Tower","1F"},
  [47]={"Northwest Region","Edina Castle","2F"},
  [48]={"Northwest Region","Edina Castle","1F"},
  [49]={"Northwest Region","Edina Castle","Surroundings"},
  [50]={"Northwest Region","Edina Castle","B1"},
  [51]={"Northwest Region","Edina Castle","B1 (Secret Room)"},
  [52]={"Great Desert Region","Nordy's Grotto"},
  [53]={"Great Desert Region","Asham"},
  [54]={"Great Desert Region","Desert Shrine"},
  [55]={"Great Desert Region","Ibis","Town"},
  [56]={"Great Desert Region","Ibis","Monster Arena"},
  [57]={"Great Desert Region","Ibis","Palace of Ibis","3F"},
  [58]={"Great Desert Region","Ibis","Palace of Ibis","2F"},
  [59]={"Great Desert Region","Ibis","Palace of Ibis","1F"},
  [60]={"Great Desert Region","Ibis","Palace of Ibis","Surroundings"},
  [61]={"Great Desert Region","Ibis","Palace of Ibis","Secret Passage"},
  [62]={"Great Desert Region","Ibis","Palace of Ibis","B1"},
  [63]={"Great Desert Region","Ibis","Palace of Ibis","B2"},
  [64]={"Great Desert Region","Pyramid","5F"},
  [65]={"Great Desert Region","Pyramid","4F"},
  [66]={"Great Desert Region","Pyramid","3F"},
  [67]={"Great Desert Region","Pyramid","2F"},
  [68]={"Great Desert Region","Pyramid","1F"},
  [69]={"Great Desert Region","Pyramid","Surroundings"},
  [70]={"Great Desert Region","Pyramid","B1"},
  [71]={"Great Desert Region","Pyramid","B2"},
  [72]={"Portoga Region","Portoga","Town"},
  [73]={"Portoga Region","Portoga","Portoga Castle"},
  [74]={"Portoga Region","Portoga Lighthouse","4F"},
  [75]={"Portoga Region","Portoga Lighthouse","3F"},
  [76]={"Portoga Region","Portoga Lighthouse","2F"},
  [77]={"Portoga Region","Portoga Lighthouse","1F"},
  [78]={"Central Region","Olivia's Promontary"},
  [79]={"Central Region","Baharata"},
  [80]={"Central Region","Kidnapper's Cave","B1"},
  [81]={"Central Region","Kidnapper's Cave","B2"},
  [82]={"Central Region","Alltrades Abbey","1F"},
  [83]={"Central Region","Alltrades Abbey","Surroundings"},
  [84]={"Central Region","Alltrades Abbey","B1"},
  [85]={"Central Region","Wayfarer's Inn"},
  [86]={"Central Region","Mur"},
  [87]={"Central Region","Tower of Transcendence","5F"},
  [88]={"Central Region","Tower of Transcendence","4F"},
  [89]={"Central Region","Tower of Transcendence","3F"},
  [90]={"Central Region","Tower of Transcendence","2F"},
  [91]={"Central Region","Tower of Transcendence","1F"},
  [92]={"Central Region","Shrine of the Dwarf"},
  [93]={"Central Region","Jipang","Town"},
  [94]={"Central Region","Jipang","Pimiko's Palace"},
  [95]={"Central Region","Jipang","Well","Well"},
  [96]={"Central Region","Jipang","Well","Monster Arena"},
  [97]={"Central Region","Orochi's Lair","B1"},
  [98]={"Central Region","Orochi's Lair","B2"},
  [99]={"Central Region","Castle of the Dragon Queen","Throne Room"},
  [100]={"Central Region","Castle of the Dragon Queen","Interior"},
  [101]={"Central Region","Castle of the Dragon Queen","Surroundings"},
  [102]={"Central Region","Castle of the Dragon Queen","???","Starting Area"},
  [103]={"Central Region","Castle of the Dragon Queen","???","1st Area (Maw of the Necrogond Cave 1)"},
  [104]={"Central Region","Castle of the Dragon Queen","???","2nd Area (Maw of the Necrogond Cave 2)"},
  [105]={"Central Region","Castle of the Dragon Queen","???","3rd Area (Orochi's Lair)"},
  [106]={"Central Region","Castle of the Dragon Queen","???","4th Area (Pyramid)"},
  [107]={"Central Region","Castle of the Dragon Queen","???","Church Area (Tantegel Castle)"},
  [108]={"Central Region","Castle of the Dragon Queen","???","5th Area (Underground Lake)"},
  [109]={"Central Region","Castle of the Dragon Queen","???","6th Area (Maw of the Necrogond Bridge)"},
  [110]={"Central Region","Castle of the Dragon Queen","???","7th Area (Manoza Castle)"},
  [111]={"Central Region","Castle of the Dragon Queen","???","8th Area (Monster Arena)"},
  [112]={"Central Region","Castle of the Dragon Queen","???","Final Area (Portoga Lighthouse)"},
  [113]={"Central Region","Castle of the Dragon Queen","???","Cloudsgate Citadel","Throne Room"},
  [114]={"Central Region","Castle of the Dragon Queen","???","Cloudsgate Citadel","Lower Room"},
  [115]={"Central Region","Castle of the Dragon Queen","???","Cloudsgate Citadel","Citadel Tower","6F"},
  [116]={"Central Region","Castle of the Dragon Queen","???","Cloudsgate Citadel","Citadel Tower","5F"},
  [117]={"Central Region","Castle of the Dragon Queen","???","Cloudsgate Citadel","Citadel Tower","4F"},
  [118]={"Central Region","Castle of the Dragon Queen","???","Cloudsgate Citadel","Citadel Tower","3F"},
  [119]={"Central Region","Castle of the Dragon Queen","???","Cloudsgate Citadel","Citadel Tower","2F"},
  [120]={"Central Region","Castle of the Dragon Queen","???","Cloudsgate Citadel","Citadel Tower","1F"},
  [121]={"Eastern Continent","Teleportal Shrine"},
  [122]={"Eastern Continent","Persistence"},
  [123]={"Eastern Continent","Spirit Spring"},
  [124]={"Eastern Continent","Fifer's Spire","5F"},
  [125]={"Eastern Continent","Fifer's Spire","4F"},
  [126]={"Eastern Continent","Fifer's Spire","3F"},
  [127]={"Eastern Continent","Fifer's Spire","2F"},
  [128]={"Eastern Continent","Fifer's Spire","1F"},
  [129]={"Eastern Continent","Fifer's Spire","Entrance"},
  [130]={"Eastern Continent","Pirates' Den","1F"},
  [131]={"Eastern Continent","Pirates' Den","B1"},
  [132]={"Eastern Continent","Pirates' Den","Surroundings"},
  [133]={"Eastern Continent","Pirates' Den","Secret Room"},
  [134]={"Eastern Continent","Merchantburg"},
  [135]={"Southern Mountains Region","Wayfarer's Shrine"},
  [136]={"Southern Mountains Region","Theddon"},
  [137]={"Southern Mountains Region","Mt. Necrogond"},
  [138]={"Southern Mountains Region","Maw of the Necrogond","Exit"},
  [139]={"Southern Mountains Region","Maw of the Necrogond","L4"},
  [140]={"Southern Mountains Region","Maw of the Necrogond","L3"},
  [141]={"Southern Mountains Region","Maw of the Necrogond","L2 (Hole)"},
  [142]={"Southern Mountains Region","Maw of the Necrogond","L2 (Loop)"},
  [143]={"Southern Mountains Region","Maw of the Necrogond","L2"},
  [144]={"Southern Mountains Region","Maw of the Necrogond","L1"},
  [145]={"Southern Mountains Region","Maw of the Necrogond","Entrance"},
  [146]={"Southern Mountains Region","Necrogond Shrine","Interior"},
  [147]={"Southern Mountains Region","Necrogond Shrine","Exterior"},
  [148]={"Southern Mountains Region","Pit of Giaga"},
  [149]={"Southern Mountains Region","Baramos' Lair","Baramos' Den"},
  [150]={"Southern Mountains Region","Baramos' Lair","1F (Throne Room)"},
  [151]={"Southern Mountains Region","Baramos' Lair","1F (South-East Tower)"},
  [152]={"Southern Mountains Region","Baramos' Lair","1F (Central Tower)"},
  [153]={"Southern Mountains Region","Baramos' Lair","1F (East Tower)"},
  [154]={"Southern Mountains Region","Baramos' Lair","Entrance"},
  [155]={"Southern Mountains Region","Baramos' Lair","Surroundings"},
  [156]={"Southern Mountains Region","Baramos' Lair","B1 (Passageway, jail)"},
  [157]={"Southern Mountains Region","Baramos' Lair","B1 (Passageway, path)"},
  [158]={"Southern Mountains Region","Baramos' Lair","B1 (Passageway, underground)"},
  [159]={"Manoza Region","Wayfarer's Chapel"},
  [160]={"Manoza Region","Manoza","Town"},
  [161]={"Manoza Region","Manoza","Monster Arena"},
  [162]={"Manoza Region","Manoza","Manoza Castle","2F (Bedroom)"},
  [163]={"Manoza Region","Manoza","Manoza Castle","East Tower"},
  [164]={"Manoza Region","Manoza","Manoza Castle","1F"},
  [165]={"Manoza Region","Manoza","Manoza Castle","B1"},
  [166]={"Manoza Region","Manoza","Manoza Castle","B2"},
  [167]={"Manoza Region","Manoza Cave","B1"},
  [168]={"Manoza Region","Manoza Cave","B2"},
  [169]={"Manoza Region","Manoza Cave","B3"},
  [170]={"Manoza Region","Manoza Cave","B4"},
  [171]={"Ocean Areas","Shrine of the Everbird"},
  [172]={"Ocean Areas","Grimland","Hermitage"},
  [173]={"Ocean Areas","Grimland","Exterior"},
  [174]={"Ocean Areas","Lozamii"},
  [175]={"Ocean Areas","Lanson","Town"},
  [176]={"Ocean Areas","Lanson","Gaia's Navel","B1"},
  [177]={"Ocean Areas","Lanson","Gaia's Navel","B2"},
  [178]={"Ocean Areas","Lanson","Gaia's Navel","B3"},
  [179]={"Ocean Areas","Lanson","Gaia's Navel","B4"},
  [180]={"Ocean Areas","Shallows Shrine"},
  [181]={"Ocean Areas","Ghost Ship","Deck"},
  [182]={"Ocean Areas","Ghost Ship","B1"},
  [183]={"Ocean Areas","Shrine of Shackles"},
  [184]={"Ocean Areas","Temple of Trials","Entrance"},
  [185]={"Ocean Areas","Temple of Trials","West Trial"},
  [186]={"Ocean Areas","Temple of Trials","South Trial"},
  [187]={"Ocean Areas","Temple of Trials","East Trial"},
  [188]={"Ocean Areas","Temple of Trials","North-West Trial"},
  [189]={"Ocean Areas","Temple of Trials","North-East Trial"},
  [190]={"Ocean Areas","Temple of Trials","Grand Dragon Room"},
  [191]={"Alefgard Map"},
  [192]={"Alefgard Areas","West Tantegel Harbour"},
  [193]={"Alefgard Areas","Tantegel","Town"},
  [194]={"Alefgard Areas","Tantegel","Tantegel Castle","2F (Tower)"},
  [195]={"Alefgard Areas","Tantegel","Tantegel Castle","2F (Bedrooms)"},
  [196]={"Alefgard Areas","Tantegel","Tantegel Castle","2F (Throne)"},
  [197]={"Alefgard Areas","Tantegel","Tantegel Castle","1F"},
  [198]={"Alefgard Areas","Tantegel","Tantegel Castle","Gardens"},
  [199]={"Alefgard Areas","Tantegel","Tantegel Castle","B1"},
  [200]={"Alefgard Areas","Galen's House","Interior"},
  [201]={"Alefgard Areas","Galen's House","Exterior"},
  [202]={"Alefgard Areas","Galen's House","Basement"},
  [203]={"Alefgard Areas","Talontear Tunnel","B1"},
  [204]={"Alefgard Areas","Talontear Tunnel","B2"},
  [205]={"Alefgard Areas","Talontear Tunnel","B3"},
  [206]={"Alefgard Areas","Tower of Rubiss","5F (Central)"},
  [207]={"Alefgard Areas","Tower of Rubiss","5F"},
  [208]={"Alefgard Areas","Tower of Rubiss","4F (Central)"},
  [209]={"Alefgard Areas","Tower of Rubiss","4F"},
  [210]={"Alefgard Areas","Tower of Rubiss","3F"},
  [211]={"Alefgard Areas","Tower of Rubiss","2F"},
  [212]={"Alefgard Areas","Tower of Rubiss","1F (Top)"},
  [213]={"Alefgard Areas","Tower of Rubiss","1F"},
  [214]={"Alefgard Areas","Kol"},
  [215]={"Alefgard Areas","Quagmire Cave"},
  [216]={"Alefgard Areas","Craggy Cave","B1"},
  [217]={"Alefgard Areas","Craggy Cave","B2"},
  [218]={"Alefgard Areas","Craggy Cave","B2 (Underground)"},
  [219]={"Alefgard Areas","Damdara"},
  [220]={"Alefgard Areas","Sanctum"},
  [221]={"Alefgard Areas","Cantlin","Town"},
  [222]={"Alefgard Areas","Cantlin","Monster Arena"},
  [223]={"Alefgard Areas","Shrine of the Spirit","2F"},
  [224]={"Alefgard Areas","Shrine of the Spirit","1F"},
  [225]={"Alefgard Areas","Rimuldar"},
  [226]={"Alefgard Areas","Zoma's Citadel","1F"},
  [227]={"Alefgard Areas","Zoma's Citadel","B1"},
  [228]={"Alefgard Areas","Zoma's Citadel","B2"},
  [229]={"Alefgard Areas","Zoma's Citadel","B3 (Hole)"},
  [230]={"Alefgard Areas","Zoma's Citadel","B3"},
  [231]={"Alefgard Areas","Zoma's Citadel","B4"},
  [232]={"Alefgard Areas","Zoma's Citadel","Altar of Sacrifice"},
}
local key, last = nil, nil
local function showMap(value)
  if value == last then return end
  local index = mapIndex(value)
  local tab = index and tabs[index]
  if not tab then return end
  last = value
  for _, title in ipairs(tab) do Tracker:UiHint("ActivateTab", title) end
end
Archipelago:AddClearHandler("dq3 map clear", function()
  key, last, latest_overworld = nil, nil, 0
  if not Archipelago.PlayerNumber or Archipelago.PlayerNumber < 0 then return end
  key = "Slot:" .. tostring(Archipelago.PlayerNumber) .. ":Current Map"
  Archipelago:SetNotify({key})
  Archipelago:Get({key})
end)
Archipelago:AddSetReplyHandler("dq3 map updates", function(k, value)
  if k == key then showMap(value) end
end)
Archipelago:AddRetrievedHandler("dq3 initial map", function(k, value)
  if k == key then showMap(value) end
end)
