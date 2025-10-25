local gridTypes = {
  [0] = ".....",
  [1] = "o....",
  [2] = ".o...",
  [3] = "..o..",
  [4] = "...o.",
  [5] = "....o"
}
local GRID_ROW = 0

function gridMaker(x, y, endLoop)
  local GRID_X = x
  local GRID_Y = y
  local gridLoop = 0
  
  for row = 1, endLoop do
    if row == GRID_Y then
      print(gridTypes[GRID_X])  -- special row
    else
      print(gridTypes[0])       -- normal row
    end
  end
end

gridMaker(3, 3, 5)