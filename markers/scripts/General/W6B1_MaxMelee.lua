HMP.W6B1_MaxMelee = {
  --Left / Right, Both Arm
  { {false, false}, {"vgqxCwEQyUSMadh2fNKl0w==", "pNzilla5q0eodhWcGjZUsQ==", "h8COmh1wE0mitNWFqGkcug=="} }
}
local CA = HMP.W6B1_MaxMelee

local function UpdateB6B1_States()
  if( CA[1][1][1] and CA[1][1][2] ) then
    for a, b in ipairs(CA[1][2]) do
      if( a < #CA[1][2] ) then
        World:TrailByGuid(b).InGameVisibility = false
      else
        World:TrailByGuid(b).InGameVisibility = true
      end
    end
  else
    for a, b in ipairs(CA[1][1]) do
      if(b) then
        World:TrailByGuid(CA[1][2][a]).InGameVisibility = true
      else
        World:TrailByGuid(CA[1][2][a]).InGameVisibility = false
      end
    end
    World:TrailByGuid(CA[1][2][3]).InGameVisibility = false
  end
end

local function Tick_MaxMeleeRanges(gameTime)
  for i = 1, 3, 2 do
    local CategoryState = World:CategoryByType("HMP.W6_B1.c3.sc" .. i):IsVisible()
    if( CategoryState ~= CA[1][1][math.ceil(i/2)] ) then
      CA[1][1][math.ceil(i/2)] = CategoryState
      UpdateB6B1_States()
    end
  end
end

Event:OnTick(Tick_MaxMeleeRanges)