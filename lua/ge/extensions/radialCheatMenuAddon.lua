local M = {}

M.dependencies = {"ui_imgui"}
local im = ui_imgui

local function onExtensionLoaded()
  log("I", "radialCheatMenuAddon", "Loaded!")
end

M.onExtensionLoaded = onExtensionLoaded
return M
