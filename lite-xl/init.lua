-- put user settings here
-- this module will be loaded after everything else when the application starts
-- it will be automatically reloaded when saved

local core = require "core"
local keymap = require "core.keymap"
local config = require "core.config"
local style = require "core.style"

local style = require "core.style"

style.code_font = renderer.font.group {
  -- Built-in Lite XL font (uses DATADIR so you don't need an absolute path)
  renderer.font.load(DATADIR .. "/fonts/JetBrainsMono-Regular.ttf", 14 * SCALE),
  -- Windows system emoji font
  renderer.font.load("C:/Windows/Fonts/seguiemj.ttf", 14 * SCALE)
}
