-- Type definitions for the Lua language server only.
-- This file is not listed in LibImplex.addon and is not loaded by the game.

-- ----------------------------------------------------------------------------
-- Optional dependencies
-- ----------------------------------------------------------------------------

--- @class LibAddonMenu2
local LibAddonMenu2Class = {}

--- @param panelName string
--- @param panelData table
function LibAddonMenu2Class:RegisterAddonPanel(panelName, panelData) end

--- @param panelName string
--- @param optionsData table
function LibAddonMenu2Class:RegisterOptionControls(panelName, optionsData) end

--- @type LibAddonMenu2
LibAddonMenu2 = LibAddonMenu2Class

--- @class LibDebugLoggerInstance
local LibDebugLoggerInstance = {}

--- @param level integer
function LibDebugLoggerInstance:SetMinLevelOverride(level) end

--- @param level integer
--- @param ... any
function LibDebugLoggerInstance:Log(level, ...) end

--- @class LibDebugLogger
local LibDebugLoggerClass = {}

LibDebugLoggerClass.LOG_LEVEL_DEBUG = 0

--- @param name? string
--- @return LibDebugLoggerInstance
function LibDebugLoggerClass:Create(name)
    return LibDebugLoggerInstance
end

--- @type LibDebugLogger
LibDebugLogger = LibDebugLoggerClass

--- @return integer?
function IMP_GetCurrentSubzoneId() end

-- ----------------------------------------------------------------------------
-- Lua globals
-- ----------------------------------------------------------------------------

--- @class Utf8Lib
local Utf8Lib = {}

--- @param s string
--- @param i? integer
--- @param j? integer
--- @return integer?
function Utf8Lib.len(s, i, j)
    return nil
end

--- @param s string
--- @param n? integer
--- @param i? integer
--- @return integer?
function Utf8Lib.offset(s, n, i)
    return nil
end

--- @type Utf8Lib
utf8 = Utf8Lib

-- ----------------------------------------------------------------------------
-- XML controls
-- ----------------------------------------------------------------------------

--- @class LibImplexDebugWindowControl
local LibImplexDebugWindowControl = {}

--- @param hidden boolean
function LibImplexDebugWindowControl:SetHidden(hidden) end

--- @param text string
function LibImplexDebugWindowControl:SetText(text) end

--- @param offsetX number
--- @param offsetY number
--- @param anchorIndex? integer
function LibImplexDebugWindowControl:SetAnchorOffsets(offsetX, offsetY, anchorIndex) end

--- @param anchorIndex? integer
--- @return boolean, any, any, any, number, number, any
function LibImplexDebugWindowControl:GetAnchor(anchorIndex)
    return false, nil, nil, nil, 0, 0, nil
end

--- @param childName string
--- @return LibImplexDebugWindowControl
function LibImplexDebugWindowControl:GetNamedChild(childName)
    return LibImplexDebugWindowControl
end

--- @type Control
LibImplex_MarkersControl = {}

--- @type Control
LibImplex_2DMarkers = {}

--- @type Control
IMP_LibImplex_Canvas = {}

--- @type Control
IMP_LibImplex_SecondCanvas = {}

--- @type Control
IMP_LibImplex_MI = {}

--- @type LibImplexDebugWindowControl
IMP_LibImplex_C_OnReticleOverLabel = {}

--- @type LibImplexDebugWindowControl
LibImplex_DebugWindow = {}

--- @type LibImplexDebugWindowControl
LibImplex_DebugWindowText2 = {}

--- @type Control
LibImplex_RayIntersection = {}
