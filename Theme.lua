local addonName, ns = ...

----------------------------------------------------------------------
-- Look of the window: "Alambic".
--
-- Colours, the window art (Media\Art: background; Media\Frame: border
-- and ornaments) and two bundled fonts (SIL Open Font License, see
-- Media\Fonts). If a font can't be loaded, the game's font is kept.
----------------------------------------------------------------------

local MEDIA = "Interface\\AddOns\\" .. addonName .. "\\Media\\"

ns.THEME = {
    name = "Alambic",
    art = MEDIA .. "Art",
    frame = MEDIA .. "Frame",
    titleFont = MEDIA .. "Fonts\\MarcellusSC-Regular.ttf",
    bodyFont = MEDIA .. "Fonts\\Philosopher-Regular.ttf",
    titleScale = 1.06,
    bodyScale = 1.06,
    colors = {
        bg = { 0.09, 0.071, 0.157, 1.0 },
        border = { 0.753, 0.541, 0.29, 1.0 },
        header = { 0.055, 0.039, 0.11, 0 },
        card = { 0.0, 0.0, 0.0, 0.34 },
        cardBorder = { 0.239, 0.184, 0.361, 1.0 },
        banner = { 0.561, 0.416, 0.878, 0.16 },
        gold = { 0.949, 0.835, 0.557, 1.0 },
        sand = { 0.949, 0.835, 0.557, 1.0 },
        text = { 0.945, 0.929, 0.969, 1.0 },
        muted = { 0.741, 0.702, 0.816, 1.0 },
        green = { 0.561, 0.91, 0.8, 1.0 },
        red = { 0.953, 0.604, 0.541, 1.0 },
        barBg = { 0.047, 0.035, 0.094, 1.0 },
        skillBar = { 0.655, 0.494, 0.941, 1.0 },
        goalBar = { 0.655, 0.494, 0.941, 1.0 },
        goalDone = { 0.561, 0.91, 0.8, 1.0 },
        tabOn = { 0.227, 0.173, 0.369, 1.0 },
        tabOff = { 0.0, 0.0, 0.0, 0.3 },
        menu = { 0.071, 0.055, 0.133, 0.98 },
        rowHover = { 0.655, 0.494, 0.941, 0.12 },
    },
}

-- Game font objects that become the title font; every other one
-- becomes the body font. Sizes follow the game's font objects.
local TITLE = {
    GameFontNormalHuge = true, GameFontNormalLarge = true, GameFontHighlightLarge = true,
    GameFontNormal = true, GameFontNormalSmall = true,
}

function ns.ThemeFont(fs, template)
    if not (fs and fs.GetFont and fs.SetFont) then
        return
    end
    local _, size, flags = fs:GetFont()
    if not size then
        return
    end
    local theme = ns.THEME
    local isTitle = TITLE[template]
    local path = isTitle and theme.titleFont or theme.bodyFont
    local scale = isTitle and theme.titleScale or theme.bodyScale
    local ok, done = pcall(fs.SetFont, fs, path, math.floor(size * scale + 0.5), flags or "")
    if not ok or done == false then
        if template then
            fs:SetFontObject(template)
        end
    end
end

local decorated = setmetatable({}, { __mode = "k" })

-- Puts the window art behind the content and the border over it.
function ns.ThemeDecorate(frame)
    if not frame or decorated[frame] then
        return
    end
    decorated[frame] = true
    if frame.SetBackdropColor then
        frame:SetBackdropColor(0, 0, 0, 0)
        frame:SetBackdropBorderColor(0, 0, 0, 0)
    end
    local art = frame:CreateTexture(nil, "BACKGROUND", nil, -7)
    art:SetAllPoints()
    art:SetTexture(ns.THEME.art)
    local holder = CreateFrame("Frame", nil, frame)
    holder:SetAllPoints()
    holder:SetFrameLevel((frame:GetFrameLevel() or 1) + 40)
    if holder.EnableMouse then
        holder:EnableMouse(false)
    end
    local border = holder:CreateTexture(nil, "OVERLAY")
    border:SetAllPoints()
    border:SetTexture(ns.THEME.frame)
end
