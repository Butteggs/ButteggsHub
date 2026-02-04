-- ts file was generated at discord.gg/25ms

local genv = getgenv()
local _5 = loadstring(game:HttpGet('https://sirius.menu/rayfield'))()
local _ = genv.FunkyCleanup

genv.FunkyCleanup = {
    Objects = {},
    Connections = {},
}

local _ = genv.FunkyCleanup
local _ = genv.FunkyCleanup
local _call10 = _5:CreateWindow({
    LoadingTitle = 'Funky Friday Script',
    KeySettings = {
        Subtitle = '',
        Title = '',
        GrabKeyFromSite = false,
        SaveKey = false,
        FileName = '',
        Note = '',
    },
    Name = 'NIGGER HUB',
    KeySystem = false,
    LoadingSubtitle = 'by Butteggs',
    Discord = {
        Enabled = false,
        RememberJoins = false,
        Invite = '',
    },
    ConfigurationSaving = {
        Enabled = false,
        FolderName = 'FFConfigs',
        FileName = 'settings.json',
    },
})
local _call12 = _call10:CreateTab('Auto', 0)
local _call14 = _call10:CreateTab('Optimization', 0)
local _call16 = _call10:CreateTab('Fun', 0)
local _LocalPlayer19 = game:GetService('Players').LocalPlayer

game:GetService('VirtualInputManager')

local _call23 = game:GetService('RunService')

_G.AutoPlayer = false
_G.CopyOtherSide = false
_G.ReleaseDelay = 0.05
_G.RemoveTextures = false
_G.InvisibleNotes = false
_G.KPSActive = false
_G.KPSValue = 500
_G.Threshold = 0.35

_call12:CreateToggle({
    CurrentValue = false,
    Name = 'Auto-player',
    Callback = function(_26, _26_2, _26_3, _26_4) end,
})
_call14:CreateToggle({
    CurrentValue = false,
    Name = 'Remove Textures (FPS Boost)',
    Callback = function(_29, _29_2)
        for _32, _32_2 in pairs(game:GetDescendants())do
            _32_2:IsA('Texture')

            _32_2.Transparency = 1
        end
    end,
})
_call14:CreateToggle({
    CurrentValue = false,
    Name = 'Invisible Notes',
    Callback = function(_37, _37_2, _37_3, _37_4, _37_5, _37_6) end,
})
_call16:CreateToggle({
    CurrentValue = false,
    Name = 'Copy other side note',
    Callback = function(_40, _40_2, _40_3) end,
})
_call16:CreateToggle({
    CurrentValue = false,
    Name = 'KPS (50 - 100)',
    Callback = function(_43, _43_2, _43_3, _43_4) end,
})
_call12:CreateSlider({
    Callback = function(_46) end,
    Name = 'Release Delay (Seconds)',
    Suffix = 's',
    CurrentValue = 0.05,
    Increment = 0.01,
    Range = {
        [1] = 0,
        [2] = 0.1,
    },
    Flag = 'ReleaseDelay',
})
_call12:CreateSlider({
    Name = 'Hit Threshold',
    Callback = function(_49, _49_2, _49_3, _49_4, _49_5, _49_6) end,
    CurrentValue = 0.35,
    Increment = 0.01,
    Range = {
        [1] = 0,
        [2] = 1,
    },
    Flag = 'HitThreshold',
})
_call12:CreateParagraph({
    Title = 'Recommendation',
    Content = 'It is recommended to set it to 0.05/s, as this prevents animation bugs and hits Sicks more frequently. Hit Threshold is based on your scroll speed, choose with caution.',
})

local _ = Enum.KeyCode.A
local _ = Enum.KeyCode.S
local _ = Enum.KeyCode.W
local _ = Enum.KeyCode.D
local _ = Enum.KeyCode.Space
local _ = Enum.KeyCode.Left
local _ = Enum.KeyCode.Down
local _ = Enum.KeyCode.Up
local _ = Enum.KeyCode.Right

_call23.Heartbeat:Connect(function(_73, _73_2, _73_3) end)

local _ = genv.FunkyCleanup

_call23.Heartbeat:Connect(function(_78, _78_2, _78_3, _78_4)
    _LocalPlayer19.PlayerGui:FindFirstChild('Window')

    local _call85 = _LocalPlayer19.PlayerGui.Window:FindFirstChild('Game')
    local _Character86 = _LocalPlayer19.Character

    for _93, _93_2 in pairs(workspace.Map.Stages:GetChildren())do
        local _ = (_Character86:FindFirstChild('HumanoidRootPart').Position - _93_2:FindFirstChild('Teams'):FindFirstChild('Left').Position).Magnitude
        local _call109 = _call85:FindFirstChild('Fields'):FindFirstChild('Left'):FindFirstChild('Inner'):FindFirstChild('Lane1')

        type(_call109:FindFirstChild('Labels'):FindFirstChild('Label'):FindFirstChild('Text'):GetAttribute('text'))

        for _122, _122_2 in pairs(_call109:FindFirstChild('Notes'):GetChildren())do
            _122_2:IsA('GuiObject')
            _122_2:GetAttribute('OrgX')
            _122_2:GetAttribute('OrgTrans')
            _122_2:IsA('BasePart')

            _122_2.CanCollide = false
            _122_2.CanTouch = false
            _122_2.CanQuery = false
            _122_2.Position = UDim2.new(10, 0, _122_2.Position.Y.Scale, _122_2.Position.Y.Offset)
            _122_2.Visible = false
            _122_2.BackgroundTransparency = 1

            for _141, _141_2 in pairs(_122_2:GetDescendants())do
                _141_2:IsA('GuiObject')
                _141_2:GetAttribute('OrgTrans')

                _141_2.BackgroundTransparency = 1
                _141_2.Visible = false
            end

            local _ = _122_2.Position.Y.Scale

            error('line 1: attempt to compare table < number')
        end
    end
end)

local _ = genv.FunkyCleanup

task.spawn(function(_152, _152_2, _152_3, _152_4, _152_5)
    _LocalPlayer19.PlayerGui:FindFirstChild('Window')

    local _ = #_LocalPlayer19.PlayerGui.Window:FindFirstChild('Game'):FindFirstChild('Fields'):FindFirstChild('Left'):FindFirstChild('Inner'):FindFirstChild('Lane1'):FindFirstChild('Notes'):GetChildren()

    task.wait(0.1)
    _LocalPlayer19.PlayerGui:FindFirstChild('Window')

    local _ = #_LocalPlayer19.PlayerGui.Window:FindFirstChild('Game'):FindFirstChild('Fields'):FindFirstChild('Left'):FindFirstChild('Inner'):FindFirstChild('Lane1'):FindFirstChild('Notes'):GetChildren()

    task.wait(0.1)
    _LocalPlayer19.PlayerGui:FindFirstChild('Window')

    local _ = #_LocalPlayer19.PlayerGui.Window:FindFirstChild('Game'):FindFirstChild('Fields'):FindFirstChild('Left'):FindFirstChild('Inner'):FindFirstChild('Lane1'):FindFirstChild('Notes'):GetChildren()

    task.wait(0.1)
    _LocalPlayer19.PlayerGui:FindFirstChild('Window')

    local _ = #_LocalPlayer19.PlayerGui.Window:FindFirstChild('Game'):FindFirstChild('Fields'):FindFirstChild('Left'):FindFirstChild('Inner'):FindFirstChild('Lane1'):FindFirstChild('Notes'):GetChildren()

    task.wait(0.1)
    _LocalPlayer19.PlayerGui:FindFirstChild('Window')

    local _ = #_LocalPlayer19.PlayerGui.Window:FindFirstChild('Game'):FindFirstChild('Fields'):FindFirstChild('Left'):FindFirstChild('Inner'):FindFirstChild('Lane1'):FindFirstChild('Notes'):GetChildren()

    task.wait(0.1)
    _LocalPlayer19.PlayerGui:FindFirstChild('Window')

    local _ = #_LocalPlayer19.PlayerGui.Window:FindFirstChild('Game'):FindFirstChild('Fields'):FindFirstChild('Left'):FindFirstChild('Inner'):FindFirstChild('Lane1'):FindFirstChild('Notes'):GetChildren()

    task.wait(0.1)
    _LocalPlayer19.PlayerGui:FindFirstChild('Window')

    local _ = #_LocalPlayer19.PlayerGui.Window:FindFirstChild('Game'):FindFirstChild('Fields'):FindFirstChild('Left'):FindFirstChild('Inner'):FindFirstChild('Lane1'):FindFirstChild('Notes'):GetChildren()

    task.wait(0.1)
    _LocalPlayer19.PlayerGui:FindFirstChild('Window')

    local _ = #_LocalPlayer19.PlayerGui.Window:FindFirstChild('Game'):FindFirstChild('Fields'):FindFirstChild('Left'):FindFirstChild('Inner'):FindFirstChild('Lane1'):FindFirstChild('Notes'):GetChildren()

    task.wait(0.1)
    _LocalPlayer19.PlayerGui:FindFirstChild('Window')

    local _ = #_LocalPlayer19.PlayerGui.Window:FindFirstChild('Game'):FindFirstChild('Fields'):FindFirstChild('Left'):FindFirstChild('Inner'):FindFirstChild('Lane1'):FindFirstChild('Notes'):GetChildren()

    task.wait(0.1)
    _LocalPlayer19.PlayerGui:FindFirstChild('Window')

    local _ = #_LocalPlayer19.PlayerGui.Window:FindFirstChild('Game'):FindFirstChild('Fields'):FindFirstChild('Left'):FindFirstChild('Inner'):FindFirstChild('Lane1'):FindFirstChild('Notes'):GetChildren()

    task.wait(0.1)
    _LocalPlayer19.PlayerGui:FindFirstChild('Window')
    error('internal 557: <25ms: infinitelooperror>')
end)
_5:Notify({
    Image = 4483362458,
    Duration = 5,
    Title = 'Recommendation',
    Content = 'SEE THE RECOMENDATION, PLS!',
})
