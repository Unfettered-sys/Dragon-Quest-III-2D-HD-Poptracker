#Disclaimer - This was created with ChatGPT as a personal project to create a Poptracker pack for DQ III

# Dragon Quest III HD-2D Archipelago Map Tracker

Community-use prototype for PopTracker 0.33 or newer. The pack combines the DQ3AP shared map archive with location and item IDs from DQ3AP. It uses the archive's map markers and groups checks in their associated popups, following the map-based navigation style of the Pokémon Crystal tracker.

## Install

1. Keep this ZIP intact. In PopTracker, open the packs folder from the application menu and place the ZIP there.
2. Load **Dragon Quest III HD-2D Archipelago** and select **Map Tracker**.
3. Click **AP** in PopTracker and enter your room address, player slot name and room password if required.
4. Connect the DQ3AP game client separately as usual. It sends checks and receives items. The pack only observes the room.

Use the top-level tabs to choose a region. Each region opens with a regional overview cropped from the world map. Select a town or dungeon on the next tab row. Locations with multiple maps have another row for floors or interiors. For example, choose **Great Desert Region > Pyramid > 1F**. Click a map marker to see its checks. The original archive groups some checks under a single marker. The pack preserves those groupings and coordinates.

Automatic map following selects the region, location and floor tabs as needed. Regional overviews are map crops with available world markers. Ocean Areas uses the full world view where the markers span the map.

Local markers and world markers now share the same check state throughout the archive. PopTracker's standard colors show green for accessible checks, red for out-of-logic checks and grey for cleared checks. A marker containing mixed states may use split colors. If cleared or inaccessible markers are hidden, use Ctrl+H (F11) to show them. Ctrl+P toggles split colors.

The bottom panel uses illustrated item icons and two rows of key items. Hover over an icon for its name. Icons are original stylized illustrations.

## Live map following

Connect both PopTracker and the DQ3AP game client to the same room and player slot. The pack subscribes to DQ3AP's existing `Slot:<player number>:Current Map` server value. It requests the last reported map on connection and follows subsequent map changes by selecting the region and local map tabs. No additional game mod is required beyond DQ3AP.

If the map does not move immediately, enter or leave a building in the game to send a fresh map transition. Check that the DQ3AP console is connected to the same slot. The feed reports map identity, including supported floors, rather than the character's exact coordinates. Some special maps use the fallback specified by DQ3AP.

## Status and limitations

This version has passed Lua syntax checks, reference validation and simulated map, check, item, duplicate-update and reconnect tests. It has not been tested in a running PopTracker session or against a live room. Access rules are translated from the available DQ3AP region and location rules and may differ for special options or newer world versions. The pack attempts to hide checks absent from the connected seed. Report any missing checks or incorrect access colors with the APWorld version and relevant location name.

A server connection supplies check, item and map updates. Keep the game client connected independently. Some maps have no check markers in the source archive.

## Sources

- DQ3AP world and setup guide: https://github.com/ZigzagAwaka/DQ3AP
- Shared DQ3MapsPack archive linked by the DQ3AP guide: https://drive.google.com/drive/folders/1kJISb2zBOb5htupYTI1IxMnmUiRMWeLQ
- Pokémon Crystal layout reference: https://github.com/gerbiljames/crystal-ap-tracker-1
- PopTracker: https://github.com/black-sliver/PopTracker

Map artwork and coordinates belong to their respective creators. Consult the original project for reuse and redistribution permissions.
