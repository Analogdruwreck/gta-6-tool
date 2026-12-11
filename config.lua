-- gta-6-tool module set (build qz6e-ce70b1)
local weights = {
  core = 3,,
  utils = 1,,
  misc = 7,}

local M = {}

M.BUILD = "qz6e-ce70b1"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 6 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- jgvy-e48d
