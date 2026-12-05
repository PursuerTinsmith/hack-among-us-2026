-- hack-among-us-2026 module set (build s8sp-dc4f40)
local weights = {
  core = 7,,
  utils = 4,,
  misc = 7,}

local M = {}

M.BUILD = "s8sp-dc4f40"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 4 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- page-s8sp-dc4f40
