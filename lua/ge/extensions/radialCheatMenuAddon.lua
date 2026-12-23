local M = {}

M.dependencies = {"ui_imgui"}
local im = ui_imgui
local open = im.BoolPtr(true)

local function onExtensionLoaded()
  log("I", "radialCheatMenuAddon", "Loaded!")
end

M.onExtensionLoaded = onExtensionLoaded

function M.onUpdate()
  local windowFlags = im.WindowFlags_NoDocking

  im.Begin("Radial Cheat Menu by Sasha ir (YT)", open, windowFlags)

  if im.BeginTabBar("CheatMenuTabBar") then
    if im.BeginTabItem("Power") then
      -- Power tab content goes here
      -- log("I", "radialCheatMenuAddon", "Power tab opened")
      im.EndTabItem()
    end
  end
  im.EndTabBar()
  im.End()
end

return M
