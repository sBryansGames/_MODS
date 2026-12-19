# Shared SDB Lua Module (v2.8.69)

This DCS tech mod supplies one shared SDB weapon definition and BRU-61 loadouts for aircraft integrations. Modern F-15E uses the same weapon definition that external aircraft mods reference. The package loads as a standalone DCS tech mod. Viewers can install it by itself, and aircraft developers can reference its generic rack from their own integration.

The shared definition selects DCS's built-in `GBU-39` simulation scheme. The aircraft supplies the target and release inputs. DCS runs the standalone flight path from this Lua descriptor. Modern F-15E also has aircraft-specific terminal-angle handling. Standalone viewers may see a shallower dive or a different impact time on those shots.

Modern F-15E also supplies its own release-roll and wing rendering. Standalone viewers receive the model's default flying pose.

## Use this package in another DCS aircraft mod

1. Install the complete `ModernF15E_SDB` folder under `Saved Games/<active DCS profile>/Mods/tech/`. It is the shared dependency for your aircraft mod. Users of your aircraft do not need the Modern F-15E aircraft mod.
2. In your aircraft's existing pylon launcher list, add the generic BRU-61 CLSID on a pylon your model supports. The rack carries four SDBs. Use your aircraft's connector and attachment options.

   ```lua
   { CLSID = "{ModernF15E_BRU61_4xGBU39}" },
   ```

3. If your avionics code needs a weapon reference, use `weapons.bombs.ModernF15E_GBU_39` after DCS registers the tech mod. DCS assigns the weapon type at load time. Reference the shared definition once and let the tech mod register it.
4. In DCS, verify the rack appears in rearm, mounts at the intended attachment point, and is recognized by your cockpit. In a test mission, check that your aircraft supplies the intended target and that all four bombs can be released and guide as expected. Rack visibility alone only verifies the pylon entry.
5. In limited-stock missions, stock `ModernF15E_GBU_39` as its own warehouse item. For multiplayer, install the matching tech-mod version on the server and clients. Test a viewer with only the standalone package to verify join behavior with the server's Integrity Check settings, plus rack appearance, flight, and impact.

### F-15E compatibility included in the ZIP

The generic rack entry above is intended for other aircraft. The `{ModernF15E_CFT_L_2xBRU61}` and `{ModernF15E_CFT_R_2xBRU61}` loadouts and their nested `_L` and `_R` racks use F-15E geometry. The standalone ZIP retains the `ModernF15E_SDB` mission opt-in object and the CFT definitions for existing missions and viewers. The automatic F-15E pylon adapter ships with the Modern F-15E installer bundle. Another aircraft integration only needs to reference the generic rack and shared weapon.

## Packaging and installation

The source module is `mods/ModernF15E_SDB`. The existing F5 pipeline produces `ModernF15E-SDB.zip` and the public texture-size variant from this same source. The tray installs the bundled version; external mod users install the public package through their mod manager. Both variants register the same weapon and loadouts. The tray leaves manually managed copies in place. If you installed the previous SDB package with OvGME or by hand, replace it with the matching package before joining a shared SDB mission.

Keep the full package installed so DCS can load its Lua, models, and textures. It changes no DCS core file. Multiplayer Integrity Check behavior and external-aircraft interoperability remain acceptance tests, not established claims.

## Current validation boundary

The 2026-11-25 failed baseline recording contained 20 stock-named `GBU_39` releases. It did not fly the new owned weapon identity. Offline tests verify unconditional registration, the shared loadout references, independence from the stock ED global, and descriptor parity with the prior intended weapon values.

The Nov 28 single-player Modern F-15E flight verified guided approaches and a recorded kill with the shared definition. DCS received a 75-degree terminal angle request and flew a shallow approach in that long-range test. Steep terminal guidance, an external aircraft flight, and multiplayer viewer parity remain to be verified.
