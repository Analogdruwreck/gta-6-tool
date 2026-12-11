-- gta-6-tool module set (build qz6e-ce70b1)
local weights = {
  core = 8,,
  utils = 3,,
  misc = 5,}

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
-- xqy5-d5f9
