local Library = loadstring(game:HttpGet("https://raw.githubusercontent.com/xHeptc/Kavo-UI-Library/main/source.lua"))()
local Window = Library.CreateLib("ash??", "Ocean")
local Tab = Window:NewTab("BADR")
local Section = Tab:NewSection("BADR")
Section:NewButton("ButtonText", "ButtonInfo", function()
loadstring(game:HttpGet('https://zaphub.xyz/Exec'))()
    print("Clicked")
end)
Section:NewButton("ButtonText", "ButtonInfo", function()
    print("Clicked")
end)
Section:NewButton("ButtonText", "ButtonInfo", function()
    print("Clicked")
end)
Section:NewButton("ButtonText", "ButtonInfo", function()
    print("Clicked")
end)
Section:NewToggle("ToggleText", "ToggleInfo", function(state)
    if state then
        print("Toggle On")
    else
        print("Toggle Off")
    end
end)
Section:NewToggle("ToggleText", "ToggleInfo", function(state)
    if state then
        print("Toggle On")
    else
        print("Toggle Off")
    end
end)
Section:NewToggle("ToggleText", "ToggleInfo", function(state)
    if state then
        print("Toggle On")
    else
        print("Toggle Off")
    end
end)
Section:NewToggle("ToggleText", "ToggleInfo", function(state)
    if state then
        print("Toggle On")
    else
        print("Toggle Off")
    end
end)
Section:NewToggle("ToggleText", "ToggleInfo", function(state)
    if state then
        print("Toggle On")
    else
        print("Toggle Off")
    end
end)
Section:NewToggle("ToggleText", "ToggleInfo", function(state)
    if state then
        print("Toggle On")
    else
        print("Toggle Off")
    end
end)
Section:NewToggle("ToggleText", "ToggleInfo", function(state)
    if state then
        print("Toggle On")
    else
        print("Toggle Off")
    end
end)

local colors = {
    SchemeColor = Color3.fromRGB(0,255,255),
    Background = Color3.fromRGB(0, 0, 0),
    Header = Color3.fromRGB(0, 0, 0),
    TextColor = Color3.fromRGB(255,255,255),
    ElementColor = Color3.fromRGB(20, 20, 20)
}

local Tab = Window:NewTab("BADR")
local Section = Tab:NewSection("BADR")
local Tab = Window:NewTab("BADR")
local Section = Tab:NewSection("BADR")
local Tab = Window:NewTab("BADR")
local Section = Tab:NewSection("BADR")
local Tab = Window:NewTab("BADR")
local Section = Tab:NewSection("BADR")
local Tab = Window:NewTab("BADR")
local Section = Tab:NewSection("BADR")
local Tab = Window:NewTab("BADR")
local Section = Tab:NewSection("BADR")
local Tab = Window:NewTab("BADR")
local Section = Tab:NewSection("BADR")
Section:NewButton("ButtonText", "ButtonInfo", function()
    print("Clicked")
end)

-- Close/Open Button
Section:NewButton("Toggle GUI", "Closes or opens the GUI", function()
    Window:Toggle()
end)
