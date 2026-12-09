HMP.PathingVersionCheck = {
  VersionTables = {
    --Fractal Daily Script Requirement
    {1, 10, 5},
    --Stable
    {1, 9, 0}
  },
  VersionStrings = {
    "1.10.5", "1.9.0"
  }
}

local moduleCheck = HMP.PathingVersionCheck

local function getVersionTable(version)
  local table = {}
  for a, number in string.gmatch(version, "%d+") do
    table[a] = number
  end
  return table
end

function HMP_CheckPathingVersion(checkRef)
  if( Pathing.IsVersionAtLeast("0.0.0") ~= nil ) then
    if( Pathing.IsVersionAtLeast(moduleCheck.VersionStrings[checkRef]) ) then
      return true
    else
      return false
    end
  else
    local userVersion = getVersionTable(Pathing.Version)
    for a, num in ipairs(userVersion) do
      if( num < moduleCheck.VersionTables[checkRef][a] ) then
        return false
      elseif( a == #userVersion and num >= moduleCheck.VersionTables[checkRef][a] ) then
        return true
      end
    end
  end
end



function HMP_NotifyUser(version)
  local ver = "v" .. moduleCheck[version][1] .. "." .. moduleCheck[version][2] .. "." .. moduleCheck[version][3]
  local attr = {
    MapID = Mumble.CurrentMap.Id,
    xpos = Mumble.PlayerCharacter.Position.X,
    ypos = Mumble.PlayerCharacter.Position.Z,
    zpos = Mumble.PlayerCharacter.Position.Y,
    type = "HMP.Daily_Fractals",
    TriggerRange = 10000,
    AutoTrigger = true,
    Info = "Hero's Pack: The Fractal Dailies features of this pack requires a Pathing Module version of " .. ver .. " or above. Please update your Pathing Module.\nYou may need to enable 'Preview Releases' in Blish HUD's Overlay Settings.\n\nAdditionally, when updating from a Pathing Module version below v1.10.5, you must do so outside of the Fractal Lobby, or else Blish HUD will crash."
  }
  local marker = Pack:CreateMarker(attr)
  marker:SetTexture("Assets/General/empty.png")
end