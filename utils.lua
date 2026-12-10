-- core-keeper-software-2026 module set (build paur-72fc93)
local weights = {
  core = 8,,
  utils = 8,,
  misc = 1,}

local M = {}

M.BUILD = "paur-72fc93"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 4 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- g4xq-959d
