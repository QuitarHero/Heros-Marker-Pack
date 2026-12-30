HMP = {}
HMP.HTcmSim = {}
HMP.FracInstabs = {}
HMPphysics = {}
HMPutility = {}
Utility = {}
HMP.Continents = {}
Dir = { "scripts/General/",   "scripts/Educational/", "scripts/Utility/",
        "scripts/Schedule/",  "scripts/Simulation/", "scripts/Compass/",
        "scripts/Continents", "scripts/Fractals/" }
HMP.MapScripts = {
  -- Aetherblade Fractal ------------------ Aquatic Ruins Fractal ---------------- Captain Mai Trin Fractal ------------- Chaos Fractal ------------------------- Cliffside Fractal -------------------- Deepstone Fractal --------------------- Kinfall Fractal ----------------------- Mistlock Observatory Fractal --------- Molten Boss Fractal ------------------ Molten Furnace Fractal --------------- Nightmare Fractal --------------------- Shattered Observatory Fractal --------- Silent Surf Fractal ------------------- Siren's Reef Fractal ------------------ Snowblind Fractal -------------------- Solid Ocean Fractal ------------------ Sunqua Peak Fractal ------------------- Swampland Fractal -------------------- Thaumanova Reactor Fractal ----------- The Lonely Tower Fractal -------------- Twilight Oasis Fractal ---------------- Uncategorized Fractal ---------------- Underground Facility Fractal --------- Urban Battlegrounds Fractal ---------- Volcanic Fractal
  { {956, {Dir[8] .. "Fractal_Slaying"} }, {951, {Dir[8] .. "Fractal_Slaying"} }, {960, {Dir[8] .. "Fractal_Slaying"} }, {1164, {Dir[8] .. "Fractal_Slaying"} }, {952, {Dir[8] .. "Fractal_Slaying"} }, {1290, {Dir[8] .. "Fractal_Slaying"} }, {1584, {Dir[8] .. "Fractal_Slaying"} }, {872, {Dir[8] .. "Fractal_Slaying"} }, {959, {Dir[8] .. "Fractal_Slaying"} }, {955, {Dir[8] .. "Fractal_Slaying"} }, {1177, {Dir[8] .. "Fractal_Slaying"} }, {1205, {Dir[8] .. "Fractal_Slaying"} }, {1500, {Dir[8] .. "Fractal_Slaying"} }, {1309, {Dir[8] .. "Fractal_Slaying"} }, {948, {Dir[8] .. "Fractal_Slaying"} }, {958, {Dir[8] .. "Fractal_Slaying"} }, {1384, {Dir[8] .. "Fractal_Slaying"} }, {949, {Dir[8] .. "Fractal_Slaying"} }, {957, {Dir[8] .. "Fractal_Slaying"} }, {1538, {Dir[8] .. "Fractal_Slaying"} }, {1267, {Dir[8] .. "Fractal_Slaying"} }, {947, {Dir[8] .. "Fractal_Slaying"} }, {953, {Dir[8] .. "Fractal_Slaying"} }, {950, {Dir[8] .. "Fractal_Slaying"} }, {954, {Dir[8] .. "Fractal_Slaying"} } },
  -- Lion's Arch Aerodome --------------------------------------- Spirit Vale ----------------------------------------------- W2 ------------ W3 ------------ W4 ------------ W5 ------------ Mythwright Gambit ----------------------------------------------------------------------- W7
  { {1155, {Dir[1] .. "LAA-Fade", Dir[1] .. "W6-WeeklyEvent"} }, {1062, {Dir[3] .. "Countdown", Dir[6] .. "W1B4-Compass"} }, {1149, {nil} }, {1156, {nil} }, {1188, {nil} }, {1264, {nil} }, {1303, {Dir[1] .. "W6-WeeklyEvent", Dir[1] .. "W6_B2-Aide", Dir[1] .. "W6B1_MaxMelee"} }, {1323, {nil} } },
    -- EotN ---------- IC ------------ KB ------------ FoJ ----------- Bone ---------- WoJ ----------- CW (Varina)
  { {1370, {nil} }, {1332, {nil} }, {1346, {nil} }, {1341, {nil} }, {1339, {nil} }, {1359, {nil} }, {1374, {nil} } },
  -- Arborstone ---- A-Hideout ----- XJJunkyard ---- K-Overlook ---- Harvest Temple ------------------------------------------------------------------------------------------------------ OLC
  { {1428, {nil} }, {1432, {nil} }, {1450, {nil} }, {1451, {nil} }, {1437, {Dir[3] .. "Throw Helper", Dir[1] .. "StrB10_D2_SafeSpot", Dir[1] .. "StrB10_RevGS5", Dir[5] .. "HT-Main",  Dir[1] .. "StrB10_HitboxRanges" } }, {1485, {nil} } },
  -- C-Observatory - Temple of Febe
  { {1515, {nil} }, {1520, {Dir[1] .. "DP_Adventure"} } },
  -- Ascalon Cat - blahblah
  { {36, {nil} }, {0, {nil} } },
  -- Queensdale ------------------------- Blazeridge Steppes ----------------- Straits of Devastation ------------- Cursed Shore ----------------------- Tangled Depths ----------------------- Verdant Brink ------------------------ Ember Bay ---------------------------- Draconis Mons ------------------------ Siren's Landing ---------------------- Sandswept Isles ---------------------- Domain of Kourna --------------------- Jahai Bluffs ------------------------- Thunderhead Peaks -------------------- Lowland Shore ------------------------ Janthir Syntri ----------------------- Mistburned Barrens
  { {15, {Dir[1] .. "GatheringIcons"} }, {20, {Dir[1] .. "GatheringIcons"} }, {51, {Dir[1] .. "GatheringIcons"} }, {62, {Dir[1] .. "GatheringIcons"} }, {1045, {Dir[1] .. "GatheringIcons"} }, {1052, {Dir[1] .. "GatheringIcons"} }, {1175, {Dir[1] .. "GatheringIcons"} }, {1195, {Dir[1] .. "GatheringIcons"} }, {1203, {Dir[1] .. "GatheringIcons"} }, {1271, {Dir[1] .. "GatheringIcons"} }, {1288, {Dir[1] .. "GatheringIcons"} }, {1301, {Dir[1] .. "GatheringIcons"} }, {1310, {Dir[1] .. "GatheringIcons"} }, {1550, {Dir[1] .. "GatheringIcons"} }, {1554, {Dir[1] .. "GatheringIcons"} }, {1575, {Dir[1] .. "GatheringIcons"} } }
}
HMP.FractalDailyMaps = {
--Divinity's Reach -------------------- Gendarran Fields -------------------- Lion's Arch ------------------------- Mistlock Observatory ----------------- Verdant Brink ------------------------- Ember Bay ----------------------------- Mistlock Sanctuary -------------------- Crystal Oasis ------------------------- Armstice Bastion ---------------------- Thousand Seas Pavilion ---------------- Memory of Old Lion's Arch
 {18, {Dir[8] .. "Fractal_Dailies"} }, {24, {Dir[8] .. "Fractal_Dailies"} }, {50, {Dir[8] .. "Fractal_Dailies"} }, {872, {Dir[8] .. "Fractal_Dailies"} }, {1158, {Dir[8] .. "Fractal_Dailies"} }, {1175, {Dir[8] .. "Fractal_Dailies"} }, {1206, {Dir[8] .. "Fractal_Dailies"} }, {1210, {Dir[8] .. "Fractal_Dailies"} }, {1315, {Dir[8] .. "Fractal_Dailies"} }, {1465, {Dir[8] .. "Fractal_Dailies"} }, {1483, {Dir[8] .. "Fractal_Dailies"} }
}

--We're forced to load these scripts for Pathing Module and script compatibility.
Pack:Require(Dir[3] .. "Storage")
Pack:Require(Dir[3] .. "VersionCheck")
Pack:Require(Dir[1] .. "MenuInfo")

if(not Mumble.IsAvailable) then Debug:Error("Hero's Pack: Mumble API unavailable, script load aborted.")
elseif( not GetBool("PackScriptToggle") ) then Debug:Error("Hero's Pack: Main Script loading aborted on user preference.")
elseif( HMP_CheckPathingVersion(1) == false ) then Debug:Error("Hero's Pack: Pathing Module version: " .. Pathing.Version .. " is not a Stable nor Pre-Release version. Please update the Pathing Module.")
else
  local map, check = Mumble.CurrentMap.Id, false
  
  --Temporary check for the Fractal Daily Script (Future me needs to make this better)
  for a, FractalMaps in ipairs(HMP.FractalDailyMaps) do
    if( map == FractalMaps[1] and HMP_CheckPathingVersion(2) ) then Pack:Require("scripts/Fractals/Fractal_Dailies.lua")
    elseif( map == FractalMaps[1] and HMP_CheckPathingVersion(2) == false ) then Debug:Error("Hero's Pack: Pathing Module version: " .. Pathing.Version .. " is not v1.10.5 or above. Fractal Daily script aborted.") HMP_NotifyUser(2)
    end
  end
  
  -- ========== Script Loading ==========
  for a,maps in ipairs(HMP.MapScripts) do
    for b,id in ipairs(maps) do
      if( map == id[1] ) then
        check = true
        if( id[2][1] ~= nil ) then
          for c,script in ipairs(id[2]) do
            Pack:Require(script)
          end
        end
        break
      end
    end
    if( check ) then break end
  end
  
  --For use with the script-filter attribute
  function combatFade(marker) return Mumble.PlayerCharacter.IsInCombat end
  function onlyCombatFade(marker) if(not Mumble.PlayerCharacter.IsInCombat) then return true end end
  --This is for annoying markers that need to disappear when they should
  function heightFade(marker) if(Mumble.PlayerCharacter.Position.Z > marker.Position.Z+20) then return true end end
  function HeightFade2(marker, Height) if(Mumble.PlayerCharacter.Position.Z > marker.Position.Z + Height) then return true end end
end