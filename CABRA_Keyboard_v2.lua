

local lib = loadstring(game:HttpGet("https://sirius.menu/rayfield"))()
local v2 = lib:CreateWindow({
	Name = "[CABRA] 🍫 +1 Speed Keyboard Escape | Candy & Chocolate",
	Icon = 0,
	LoadingTitle = "[CABRA] 🍫 +1 Speed Keyboard Escape",
	LoadingSubtitle = "BY CABRA",
	ShowText = "Rayfield",
	Theme = {
		TextColor = Color3.fromRGB(235, 235, 245),
		Background = Color3.fromRGB(15, 15, 35),
		Topbar = Color3.fromRGB(22, 22, 50),
		Shadow = Color3.fromRGB(10, 10, 25),
		NotificationBackground = Color3.fromRGB(18, 18, 40),
		NotificationActionsBackground = Color3.fromRGB(180, 140, 255),
		TabBackground = Color3.fromRGB(40, 40, 90),
		TabStroke = Color3.fromRGB(70, 60, 120),
		TabBackgroundSelected = Color3.fromRGB(170, 130, 255),
		TabTextColor = Color3.fromRGB(235, 235, 245),
		SelectedTabTextColor = Color3.fromRGB(20, 20, 30),
		ElementBackground = Color3.fromRGB(25, 25, 55),
		ElementBackgroundHover = Color3.fromRGB(35, 35, 75),
		SecondaryElementBackground = Color3.fromRGB(18, 18, 40),
		ElementStroke = Color3.fromRGB(80, 70, 140),
		SecondaryElementStroke = Color3.fromRGB(60, 55, 110),
		SliderBackground = Color3.fromRGB(120, 90, 255),
		SliderProgress = Color3.fromRGB(140, 110, 255),
		SliderStroke = Color3.fromRGB(180, 150, 255),
		ToggleBackground = Color3.fromRGB(20, 20, 45),
		ToggleEnabled = Color3.fromRGB(130, 90, 255),
		ToggleDisabled = Color3.fromRGB(80, 80, 100),
		ToggleEnabledStroke = Color3.fromRGB(170, 130, 255),
		ToggleDisabledStroke = Color3.fromRGB(100, 100, 130),
		ToggleEnabledOuterStroke = Color3.fromRGB(70, 60, 120),
		ToggleDisabledOuterStroke = Color3.fromRGB(50, 50, 80),
		DropdownSelected = Color3.fromRGB(30, 30, 65),
		DropdownUnselected = Color3.fromRGB(20, 20, 45),
		InputBackground = Color3.fromRGB(20, 20, 45),
		InputStroke = Color3.fromRGB(90, 80, 150),
		PlaceholderColor = Color3.fromRGB(160, 160, 190)
	},
	ToggleUIKeybind = "K",
	DisableRayfieldPrompts = false,
	DisableBuildWarnings = false,
	ConfigurationSaving = {
		Enabled = true,
		FolderName = nil,
		FileName = "CabraHub"
	},
	Discord = {
		Enabled = true,
		Invite = "sXKam3Gxf",
		RememberJoins = false
	},
	KeySystem = true,
	KeySettings = {
		Title = "CABRA",
		Subtitle = "Key System",
		Note = "Join our Discord to get the key: https://discord.gg/sXKam3Gxf",
		FileName = "CABRAKeySystem",
		SaveKey = false,
		GrabKeyFromSite = false,
		Key = { "CABRA-HUB" }
	}
})
local v3 = v2:CreateTab("⚙️ Main", nil)

v3:CreateSection("World Selection")

local TweenService = game:GetService("TweenService")
local LocalPlayer = game:GetService("Players").LocalPlayer
local s1 = "World 1"
local s2 = "1 Win"
local s3 = "1 Win"
local n1 = 120
local n2 = 1.5
local u11 = false
local u12 = false

local function v13(p1, p2)
	return {
		Type = "Move",
		Position = p1,
		Speed = p2
	}
end
local function v14(p3, p4)
	return {
		Type = "WaitForTimer",
		GetTimer = p3,
		Target = p4
	}
end
local function v15(p5, p6)
	return {
		Type = "Touch",
		GetTarget = p5,
		Delay = p6
	}
end
local function v16()
	if (LocalPlayer.Character or LocalPlayer.CharacterAdded:Wait()):WaitForChild("Humanoid").Health <= 0 then
		LocalPlayer.CharacterAdded:Wait():WaitForChild("Humanoid")
	end

	local Character

	while true do
		task.wait(0.2)
		Character = LocalPlayer.Character

		if not Character then
			continue
		end

		local Humanoid = Character:FindFirstChildOfClass("Humanoid")

		if Humanoid and Humanoid.Health > 0 then
			break
		end
	end

	return Character
end
local function v19()
	local Character = LocalPlayer.Character
	local Humanoid = Character and Character:FindFirstChildOfClass("Humanoid")

	return not Humanoid or Humanoid.Health <= 0
end
local function v22(p7)
	return {
		Type = "Wait",
		Duration = p7
	}
end
local function v23(p8)
	workspace.Gravity = p8
end

local t1 = {
	["World 1"] = {
		"1 Win",
		"3 Wins",
		"10 Wins",
		"20 Wins",
		"50 Wins",
		"100 Wins",
		"150 Wins",
		"300 Wins",
		"500 Wins",
		"1000 Wins",
		"2500 Wins",
		"10000 Wins",
		"25000 Wins"
	},
	["World 2"] = {
		"250k Wins",
		"400k Wins",
		"600k Wins",
		"1M Wins",
		"1.5M Wins",
		"2.5M Wins",
		"4M Wins",
		"6M Wins",
		"10M Wins",
		"15M Wins",
		"25M Wins",
		"40M Wins",
		"60M Wins",
		"100M Wins"
	}
}
local t2 = {
	["World 1"] = {
		["1 Win"] = {
			v13(Vector3.new(2.81, 7.68, 129.98)),
			v13(Vector3.new(-0.48, 7.68, 284.92)),
			v13(Vector3.new(-13.25, 11.31, 285.25), 100),
			v15(function()
				return workspace.Structure.Stage2.WinBlock1
			end, 0.2)
		},
		["3 Wins"] = {
			v13(Vector3.new(2.81, 7.68, 129.98)),
			v13(Vector3.new(-0.48, 7.68, 284.92)),
			v13(Vector3.new(50.45, 7.68, 399.32)),
			v13(Vector3.new(0.22, 7.68, 504.8)),
			v13(Vector3.new(-16.12, 10.65, 507.26), 100),
			v15(function()
				return workspace.Structure.Stage3.WinBlock2
			end, 0.2)
		},
		["10 Wins"] = {
			v13(Vector3.new(2.81, 7.68, 129.98)),
			v13(Vector3.new(-0.48, 7.68, 284.92)),
			v13(Vector3.new(50.45, 7.68, 399.32)),
			v13(Vector3.new(0.22, 7.68, 504.8)),
			v13(Vector3.new(-12.28, 7.68, 526.86)),
			v13(Vector3.new(-15.79, 7.68, 559.83)),
			v13(Vector3.new(-16.23, 49.29, 677.16)),
			v13(Vector3.new(-15.94, 75.96, 757.34)),
			v13(Vector3.new(-15.92, 77.92, 774.04), 100),
			v15(function()
				return workspace.Structure.Stage4.WinBlock3
			end, 0.2)
		},
		["20 Wins"] = {
			v13(Vector3.new(2.81, 7.68, 129.98)),
			v13(Vector3.new(-0.48, 7.68, 284.92)),
			v13(Vector3.new(50.45, 7.68, 399.32)),
			v13(Vector3.new(0.22, 7.68, 504.8)),
			v13(Vector3.new(-12.28, 7.68, 526.86)),
			v13(Vector3.new(-15.79, 7.68, 559.83)),
			v13(Vector3.new(-16.23, 49.29, 677.16)),
			v13(Vector3.new(-15.94, 75.96, 757.34)),
			v13(Vector3.new(17.74, 75.96, 789.65)),
			v13(Vector3.new(15.94, 75.96, 929.52)),
			v13(Vector3.new(3.16, 75.96, 1111.83)),
			v13(Vector3.new(-14.89, 78.94, 1108.95), 100),
			v15(function()
				return workspace.Structure.Stage5.WinBlock4
			end, 0.2)
		},
		["50 Wins"] = {
			v13(Vector3.new(2.81, 7.68, 129.98)),
			v13(Vector3.new(-0.48, 7.68, 284.92)),
			v13(Vector3.new(50.45, 7.68, 399.32)),
			v13(Vector3.new(0.22, 7.68, 504.8)),
			v13(Vector3.new(-12.28, 7.68, 526.86)),
			v13(Vector3.new(-15.79, 7.68, 559.83)),
			v13(Vector3.new(-16.23, 49.29, 677.16)),
			v13(Vector3.new(-15.94, 75.96, 757.34)),
			v13(Vector3.new(17.74, 75.96, 789.65)),
			v13(Vector3.new(15.94, 75.96, 929.52)),
			v13(Vector3.new(3.16, 75.96, 1111.83)),
			v13(Vector3.new(4.08, 75.96, 1150.4)),
			v13(Vector3.new(0.54, 75.96, 1365.5)),
			v13(Vector3.new(1.57, 75.96, 1414.83)),
			v13(Vector3.new(-20.89, 78.4, 1412.88), 100),
			v15(function()
				return workspace.Structure.Stage6.WinBlock5
			end, 0.2)
		},
		["100 Wins"] = {
			v13(Vector3.new(2.81, 7.68, 129.98)),
			v13(Vector3.new(-0.48, 7.68, 284.92)),
			v13(Vector3.new(50.45, 7.68, 399.32)),
			v13(Vector3.new(0.22, 7.68, 504.8)),
			v13(Vector3.new(-12.28, 7.68, 526.86)),
			v13(Vector3.new(-15.79, 7.68, 559.83)),
			v13(Vector3.new(-16.23, 49.29, 677.16)),
			v13(Vector3.new(-15.94, 75.96, 757.34)),
			v13(Vector3.new(17.74, 75.96, 789.65)),
			v13(Vector3.new(15.94, 75.96, 929.52)),
			v13(Vector3.new(3.16, 75.96, 1111.83)),
			v13(Vector3.new(4.08, 75.96, 1150.4)),
			v13(Vector3.new(0.54, 75.96, 1365.5)),
			v13(Vector3.new(1.57, 75.96, 1414.83)),
			v14(function()
				return workspace["NPC & Piege"].Tsunami1.TimerPart.StageGui.Timer
			end, 0.1),
			v13(Vector3.new(-126.49, 53.31, 1444.94)),
			v13(Vector3.new(-433.16, 53.31, 1463.62)),
			v13(Vector3.new(-546.43, 53.32, 1463.7)),
			v13(Vector3.new(-539.85, 55.15, 1448.3), 100),
			v15(function()
				return workspace.Structure.Stage7.WinBlock6
			end, 0.2)
		},
		["150 Wins"] = {
			v13(Vector3.new(2.81, 7.68, 129.98)),
			v13(Vector3.new(-0.48, 7.68, 284.92)),
			v13(Vector3.new(50.45, 7.68, 399.32)),
			v13(Vector3.new(0.22, 7.68, 504.8)),
			v13(Vector3.new(-12.28, 7.68, 526.86)),
			v13(Vector3.new(-15.79, 7.68, 559.83)),
			v13(Vector3.new(-16.23, 49.29, 677.16)),
			v13(Vector3.new(-15.94, 75.96, 757.34)),
			v13(Vector3.new(17.74, 75.96, 789.65)),
			v13(Vector3.new(15.94, 75.96, 929.52)),
			v13(Vector3.new(3.16, 75.96, 1111.83)),
			v13(Vector3.new(4.08, 75.96, 1150.4)),
			v13(Vector3.new(0.54, 75.96, 1365.5)),
			v13(Vector3.new(1.57, 75.96, 1414.83)),
			v14(function()
				return workspace["NPC & Piege"].Tsunami1.TimerPart.StageGui.Timer
			end, 0.1),
			v13(Vector3.new(-126.49, 53.31, 1444.94)),
			v13(Vector3.new(-433.16, 53.31, 1463.62)),
			v13(Vector3.new(-546.43, 53.32, 1463.7)),
			v13(Vector3.new(-712.52, 53.32, 1465.25)),
			v13(Vector3.new(-1007.36, 53.32, 1466.5)),
			v13(Vector3.new(-1008.4, 55.29, 1451.05), 100),
			v15(function()
				return workspace.Structure.Stage8.WinBlock7
			end, 0.2)
		},
		["300 Wins"] = {
			v13(Vector3.new(2.81, 7.68, 129.98)),
			v13(Vector3.new(-0.48, 7.68, 284.92)),
			v13(Vector3.new(50.45, 7.68, 399.32)),
			v13(Vector3.new(0.22, 7.68, 504.8)),
			v13(Vector3.new(-12.28, 7.68, 526.86)),
			v13(Vector3.new(-15.79, 7.68, 559.83)),
			v13(Vector3.new(-16.23, 49.29, 677.16)),
			v13(Vector3.new(-15.94, 75.96, 757.34)),
			v13(Vector3.new(17.74, 75.96, 789.65)),
			v13(Vector3.new(15.94, 75.96, 929.52)),
			v13(Vector3.new(3.16, 75.96, 1111.83)),
			v13(Vector3.new(4.08, 75.96, 1150.4)),
			v13(Vector3.new(0.54, 75.96, 1365.5)),
			v13(Vector3.new(1.57, 75.96, 1414.83)),
			v14(function()
				return workspace["NPC & Piege"].Tsunami1.TimerPart.StageGui.Timer
			end, 0.1),
			v13(Vector3.new(-126.49, 53.31, 1444.94)),
			v13(Vector3.new(-433.16, 53.31, 1463.62)),
			v13(Vector3.new(-546.43, 53.32, 1463.7)),
			v13(Vector3.new(-712.52, 53.32, 1465.25)),
			v13(Vector3.new(-1007.36, 53.32, 1466.5)),
			v13(Vector3.new(-1080.07, 53.32, 1468.84)),
			v13(Vector3.new(-1080.09, 322.48, 1468.84)),
			v13(Vector3.new(-1122.78, 295.32, 1465.14)),
			v13(Vector3.new(-1123.63, 298.61, 1452.2), 100),
			v15(function()
				return workspace.Structure.Stage9.WinBlock8
			end, 0.2)
		},
		["500 Wins"] = {
			v13(Vector3.new(2.81, 7.68, 129.98)),
			v13(Vector3.new(-0.48, 7.68, 284.92)),
			v13(Vector3.new(50.45, 7.68, 399.32)),
			v13(Vector3.new(0.22, 7.68, 504.8)),
			v13(Vector3.new(-12.28, 7.68, 526.86)),
			v13(Vector3.new(-15.79, 7.68, 559.83)),
			v13(Vector3.new(-16.23, 49.29, 677.16)),
			v13(Vector3.new(-15.94, 75.96, 757.34)),
			v13(Vector3.new(17.74, 75.96, 789.65)),
			v13(Vector3.new(15.94, 75.96, 929.52)),
			v13(Vector3.new(3.16, 75.96, 1111.83)),
			v13(Vector3.new(4.08, 75.96, 1150.4)),
			v13(Vector3.new(0.54, 75.96, 1365.5)),
			v13(Vector3.new(1.57, 75.96, 1414.83)),
			v14(function()
				return workspace["NPC & Piege"].Tsunami1.TimerPart.StageGui.Timer
			end, 0.1),
			v13(Vector3.new(-126.49, 53.31, 1444.94)),
			v13(Vector3.new(-433.16, 53.31, 1463.62)),
			v13(Vector3.new(-546.43, 53.32, 1463.7)),
			v13(Vector3.new(-712.52, 53.32, 1465.25)),
			v13(Vector3.new(-1007.36, 53.32, 1466.5)),
			v13(Vector3.new(-1080.07, 53.32, 1468.84)),
			v13(Vector3.new(-1080.09, 322.48, 1468.84)),
			v13(Vector3.new(-1122.78, 295.32, 1465.14)),
			v13(Vector3.new(-1244.95, 302.75, 1470.11)),
			v13(Vector3.new(-1858.42, 314.87, 1464.63)),
			v13(Vector3.new(-2520.88, 321.59, 1464.34)),
			v13(Vector3.new(-2972.63, 295.32, 1465.91)),
			v13(Vector3.new(-2973.39, 299.56, 1449.55), 100),
			v15(function()
				return workspace.Structure.Stage10.WinBlock9
			end, 0.2)
		},
		["1000 Wins"] = {
			v13(Vector3.new(2.81, 7.68, 129.98)),
			v13(Vector3.new(-0.48, 7.68, 284.92)),
			v13(Vector3.new(50.45, 7.68, 399.32)),
			v13(Vector3.new(0.22, 7.68, 504.8)),
			v13(Vector3.new(-12.28, 7.68, 526.86)),
			v13(Vector3.new(-15.79, 7.68, 559.83)),
			v13(Vector3.new(-16.23, 49.29, 677.16)),
			v13(Vector3.new(-15.94, 75.96, 757.34)),
			v13(Vector3.new(17.74, 75.96, 789.65)),
			v13(Vector3.new(15.94, 75.96, 929.52)),
			v13(Vector3.new(3.16, 75.96, 1111.83)),
			v13(Vector3.new(4.08, 75.96, 1150.4)),
			v13(Vector3.new(0.54, 75.96, 1365.5)),
			v13(Vector3.new(1.57, 75.96, 1414.83)),
			v14(function()
				return workspace["NPC & Piege"].Tsunami1.TimerPart.StageGui.Timer
			end, 0.1),
			v13(Vector3.new(-126.49, 53.31, 1444.94)),
			v13(Vector3.new(-433.16, 53.31, 1463.62)),
			v13(Vector3.new(-546.43, 53.32, 1463.7)),
			v13(Vector3.new(-712.52, 53.32, 1465.25)),
			v13(Vector3.new(-1007.36, 53.32, 1466.5)),
			v13(Vector3.new(-1080.07, 53.32, 1468.84)),
			v13(Vector3.new(-1080.09, 322.48, 1468.84)),
			v13(Vector3.new(-1122.78, 295.32, 1465.14)),
			v13(Vector3.new(-1244.95, 302.75, 1470.11)),
			v13(Vector3.new(-1858.42, 314.87, 1464.63)),
			v13(Vector3.new(-2520.88, 321.59, 1464.34)),
			v13(Vector3.new(-2972.63, 295.32, 1465.91)),
			v13(Vector3.new(-3251.58, 295.32, 1468.47)),
			v13(Vector3.new(-3732.62, 295.32, 1464.91)),
			v13(Vector3.new(-3943.55, 295.32, 1466.12)),
			v13(Vector3.new(-3939.01, 299.56, 1447.85), 100),
			v15(function()
				return workspace.Structure.Stage11.WinBlock10
			end, 0.2)
		},
		["2500 Wins"] = {
			v13(Vector3.new(2.81, 7.68, 129.98)),
			v13(Vector3.new(-0.48, 7.68, 284.92)),
			v13(Vector3.new(50.45, 7.68, 399.32)),
			v13(Vector3.new(0.22, 7.68, 504.8)),
			v13(Vector3.new(-12.28, 7.68, 526.86)),
			v13(Vector3.new(-15.79, 7.68, 559.83)),
			v13(Vector3.new(-16.23, 49.29, 677.16)),
			v13(Vector3.new(-15.94, 75.96, 757.34)),
			v13(Vector3.new(17.74, 75.96, 789.65)),
			v13(Vector3.new(15.94, 75.96, 929.52)),
			v13(Vector3.new(3.16, 75.96, 1111.83)),
			v13(Vector3.new(4.08, 75.96, 1150.4)),
			v13(Vector3.new(0.54, 75.96, 1365.5)),
			v13(Vector3.new(1.57, 75.96, 1414.83)),
			v14(function()
				return workspace["NPC & Piege"].Tsunami1.TimerPart.StageGui.Timer
			end, 0.1),
			v13(Vector3.new(-126.49, 53.31, 1444.94)),
			v13(Vector3.new(-433.16, 53.31, 1463.62)),
			v13(Vector3.new(-546.43, 53.32, 1463.7)),
			v13(Vector3.new(-712.52, 53.32, 1465.25)),
			v13(Vector3.new(-1007.36, 53.32, 1466.5)),
			v13(Vector3.new(-1080.07, 53.32, 1468.84)),
			v13(Vector3.new(-1080.09, 322.48, 1468.84)),
			v13(Vector3.new(-1122.78, 295.32, 1465.14)),
			v13(Vector3.new(-1244.95, 302.75, 1470.11)),
			v13(Vector3.new(-1858.42, 314.87, 1464.63)),
			v13(Vector3.new(-2520.88, 321.59, 1464.34)),
			v13(Vector3.new(-2972.63, 295.32, 1465.91)),
			v13(Vector3.new(-3251.58, 295.32, 1468.47)),
			v13(Vector3.new(-3732.62, 295.32, 1464.91)),
			v13(Vector3.new(-3943.55, 295.32, 1466.12)),
			v13(Vector3.new(-4123.24, 295.32, 1467.74)),
			v13(Vector3.new(-4296.84, 295.32, 1471.44)),
			v13(Vector3.new(-4314.44, 472.78, 1528.26)),
			v13(Vector3.new(-4368.97, 469.83, 1530.54)),
			v13(Vector3.new(-4368.75, 474.62, 1513.47)),
			v15(function()
				return workspace.Structure.Stage12.WinBlock11
			end, 0.1),
			v15(function()
				return workspace.Structure.Stage12.WinBlock11
			end, 0.1)
		},
		["10000 Wins"] = {
			v13(Vector3.new(2.81, 7.68, 129.98)),
			v13(Vector3.new(-0.48, 7.68, 284.92)),
			v13(Vector3.new(50.45, 7.68, 399.32)),
			v13(Vector3.new(0.22, 7.68, 504.8)),
			v13(Vector3.new(-12.28, 7.68, 526.86)),
			v13(Vector3.new(-15.79, 7.68, 559.83)),
			v13(Vector3.new(-16.23, 49.29, 677.16)),
			v13(Vector3.new(-15.94, 75.96, 757.34)),
			v13(Vector3.new(17.74, 75.96, 789.65)),
			v13(Vector3.new(15.94, 75.96, 929.52)),
			v13(Vector3.new(3.16, 75.96, 1111.83)),
			v13(Vector3.new(4.08, 75.96, 1150.4)),
			v13(Vector3.new(0.54, 75.96, 1365.5)),
			v13(Vector3.new(1.57, 75.96, 1414.83)),
			v14(function()
				return workspace["NPC & Piege"].Tsunami1.TimerPart.StageGui.Timer
			end, 0.1),
			v13(Vector3.new(-126.49, 53.31, 1444.94)),
			v13(Vector3.new(-433.16, 53.31, 1463.62)),
			v13(Vector3.new(-546.43, 53.32, 1463.7)),
			v13(Vector3.new(-712.52, 53.32, 1465.25)),
			v13(Vector3.new(-1007.36, 53.32, 1466.5)),
			v13(Vector3.new(-1080.07, 53.32, 1468.84)),
			v13(Vector3.new(-1080.09, 322.48, 1468.84)),
			v13(Vector3.new(-1122.78, 295.32, 1465.14)),
			v13(Vector3.new(-1244.95, 302.75, 1470.11)),
			v13(Vector3.new(-1858.42, 314.87, 1464.63)),
			v13(Vector3.new(-2520.88, 321.59, 1464.34)),
			v13(Vector3.new(-2972.63, 295.32, 1465.91)),
			v13(Vector3.new(-3251.58, 295.32, 1468.47)),
			v13(Vector3.new(-3732.62, 295.32, 1464.91)),
			v13(Vector3.new(-3943.55, 295.32, 1466.12)),
			v13(Vector3.new(-4123.24, 295.32, 1467.74)),
			v13(Vector3.new(-4296.84, 295.32, 1471.44)),
			v13(Vector3.new(-4314.44, 472.78, 1528.26)),
			v13(Vector3.new(-4368.97, 469.83, 1530.54)),
			v13(Vector3.new(-4584.82, 469.65, 1529.69)),
			v13(Vector3.new(-4628.37, 469.65, 1141.16)),
			v13(Vector3.new(-5046.67, 469.65, 1588.44)),
			v13(Vector3.new(-5266.65, 469.65, 1477.57)),
			v13(Vector3.new(-5341.57, 469.43, 1477.3)),
			v13(Vector3.new(-5341.17, 472.4, 1459.22)),
			v15(function()
				return workspace.Structure.Stage13.WinBlock12
			end, 0.1)
		},
		["25000 Wins"] = {
			v13(Vector3.new(2.81, 7.68, 129.98)),
			v13(Vector3.new(-0.48, 7.68, 284.92)),
			v13(Vector3.new(50.45, 7.68, 399.32)),
			v13(Vector3.new(0.22, 7.68, 504.8)),
			v13(Vector3.new(-12.28, 7.68, 526.86)),
			v13(Vector3.new(-15.79, 7.68, 559.83)),
			v13(Vector3.new(-16.23, 49.29, 677.16)),
			v13(Vector3.new(-15.94, 75.96, 757.34)),
			v13(Vector3.new(17.74, 75.96, 789.65)),
			v13(Vector3.new(15.94, 75.96, 929.52)),
			v13(Vector3.new(3.16, 75.96, 1111.83)),
			v13(Vector3.new(4.08, 75.96, 1150.4)),
			v13(Vector3.new(0.54, 75.96, 1365.5)),
			v13(Vector3.new(1.57, 75.96, 1414.83)),
			v14(function()
				return workspace["NPC & Piege"].Tsunami1.TimerPart.StageGui.Timer
			end, 0.1),
			v13(Vector3.new(-126.49, 53.31, 1444.94)),
			v13(Vector3.new(-433.16, 53.31, 1463.62)),
			v13(Vector3.new(-546.43, 53.32, 1463.7)),
			v13(Vector3.new(-712.52, 53.32, 1465.25)),
			v13(Vector3.new(-1007.36, 53.32, 1466.5)),
			v13(Vector3.new(-1080.07, 53.32, 1468.84)),
			v13(Vector3.new(-1080.09, 322.48, 1468.84)),
			v13(Vector3.new(-1122.78, 295.32, 1465.14)),
			v13(Vector3.new(-1244.95, 302.75, 1470.11)),
			v13(Vector3.new(-1858.42, 314.87, 1464.63)),
			v13(Vector3.new(-2520.88, 321.59, 1464.34)),
			v13(Vector3.new(-2972.63, 295.32, 1465.91)),
			v13(Vector3.new(-3251.58, 295.32, 1468.47)),
			v13(Vector3.new(-3732.62, 295.32, 1464.91)),
			v13(Vector3.new(-3943.55, 295.32, 1466.12)),
			v13(Vector3.new(-4123.24, 295.32, 1467.74)),
			v13(Vector3.new(-4296.84, 295.32, 1471.44)),
			v13(Vector3.new(-4314.44, 472.78, 1528.26)),
			v13(Vector3.new(-4368.97, 469.83, 1530.54)),
			v13(Vector3.new(-4584.82, 469.65, 1529.69)),
			v13(Vector3.new(-4628.37, 469.65, 1141.16)),
			v13(Vector3.new(-5046.67, 469.65, 1588.44)),
			v13(Vector3.new(-5266.65, 469.65, 1477.57)),
			v13(Vector3.new(-5341.57, 469.43, 1477.3)),
			v13(Vector3.new(-5398.84, 476.83, 1480.4)),
			v13(Vector3.new(-5902.1, 486.11, 1565.53)),
			v13(Vector3.new(-6479.85, 488.56, 1388.15)),
			v13(Vector3.new(-6808.44, 520.43, 1487.06)),
			v13(Vector3.new(-6808.57, 523.6, 1470.37)),
			v15(function()
				return workspace.Structure.Stage14.WinBlock13
			end, 0.1)
		}
	},
	["World 2"] = {
		["250k Wins"] = {
			v13(Vector3.new(-397.34, 503.82, -117.26)),
			v13(Vector3.new(-394.85, 503.82, -48.88)),
			v13(Vector3.new(-396.17, 502.65, -6.19)),
			v13(Vector3.new(-399.47, 502.91, 64.58)),
			v13(Vector3.new(-401.78, 502.91, 128.13)),
			v13(Vector3.new(-394.48, 498.99, 190.61)),
			v13(Vector3.new(-415.55, 500.99, 189.32)),
			v15(function()
				return workspace["WORLD 2"].Winblocks.WinBlock16
			end, 0.1)
		},
		["400k Wins"] = {
			v13(Vector3.new(-397.51, 503.82, -133.01)),
			v13(Vector3.new(-397.66, 503.82, -41.41)),
			v13(Vector3.new(-397.73, 502.91, 2.57)),
			v13(Vector3.new(-400.01, 502.91, 64.38)),
			v13(Vector3.new(-399.49, 502.91, 130.95)),
			v13(Vector3.new(-399.46, 498.99, 198.01)),
			v13(Vector3.new(-399.82, 498.99, 267.71)),
			v13(Vector3.new(-400.21, 498.99, 341.16)),
			v13(Vector3.new(-400.58, 498.99, 412.84)),
			v13(Vector3.new(-416.32, 500.83, 433.69)),
			v15(function()
				return workspace["WORLD 2"].Winblocks.WinBlock17
			end, 0.1)
		},
		["600k Wins"] = {
			v13(Vector3.new(-394.91, 503.82, -125.22)),
			v13(Vector3.new(-394.9, 503.82, -42.11)),
			v13(Vector3.new(-400.11, 502.64, 61.68)),
			v13(Vector3.new(-401.42, 502.88, 123.74)),
			v13(Vector3.new(-398.93, 498.99, 194.17)),
			v13(Vector3.new(-394.68, 498.99, 310.08)),
			v13(Vector3.new(-390.4, 498.99, 426.74)),
			v13(Vector3.new(-386.98, 498.85, 464.44)),
			v13(Vector3.new(-343.48, 502.88, 491.87)),
			v13(Vector3.new(-393.9, 525.92, 575.65)),
			v13(Vector3.new(-455.66, 525.92, 567.88)),
			v13(Vector3.new(-451.37, 552.92, 469.94)),
			v13(Vector3.new(-348.02, 552.92, 472.1)),
			v13(Vector3.new(-348.1, 579.99, 572.97)),
			v13(Vector3.new(-456.53, 579.99, 573.2)),
			v13(Vector3.new(-449.82, 606.99, 467.76)),
			v13(Vector3.new(-396.4, 606.99, 467.74)),
			v13(Vector3.new(-398.58, 606.78, 607.84)),
			v13(Vector3.new(-417.61, 608.64, 607.74)),
			v15(function()
				return workspace["WORLD 2"].Winblocks.WinBlock18
			end, 0.1)
		},
		["1M Wins"] = {
			v13(Vector3.new(-396.76, 503.82, -87.28)),
			v13(Vector3.new(-393.72, 502.15, -6.3)),
			v13(Vector3.new(-401.1, 502.68, 60.84)),
			v13(Vector3.new(-400.13, 502.91, 129.47)),
			v13(Vector3.new(-397.43, 498.99, 186.94)),
			v13(Vector3.new(-395.49, 498.99, 310.4)),
			v13(Vector3.new(-393.09, 498.85, 463.45)),
			v13(Vector3.new(-347.37, 498.85, 465.06)),
			v13(Vector3.new(-347.47, 525.92, 576.53)),
			v13(Vector3.new(-455.58, 525.92, 574.24)),
			v13(Vector3.new(-454.69, 552.92, 464.38)),
			v13(Vector3.new(-347.72, 552.92, 467.65)),
			v13(Vector3.new(-346.09, 579.99, 578.82)),
			v13(Vector3.new(-455.44, 579.99, 576.99)),
			v13(Vector3.new(-452.24, 606.99, 463.03)),
			v13(Vector3.new(-394.8, 606.99, 464.62)),
			v13(Vector3.new(-398.68, 606.78, 608.25)),
			v13(Vector3.new(-401.04, 611.5, 739.97)),
			v13(Vector3.new(-401.88, 606.34, 839.73)),
			v13(Vector3.new(-418.31, 608.6, 841.45)),
			v15(function()
				return workspace["WORLD 2"].Winblocks.WinBlock19
			end, 0.1)
		},
		["1.5M Wins"] = {
			v13(Vector3.new(-397.24, 503.82, -114.93)),
			v13(Vector3.new(-393, 502.91, -12.6)),
			v13(Vector3.new(-399.42, 502.65, 61.98)),
			v13(Vector3.new(-400.62, 502.86, 126)),
			v13(Vector3.new(-397.44, 498.99, 194.43)),
			v13(Vector3.new(-395.98, 498.99, 333.96)),
			v13(Vector3.new(-394.62, 498.85, 463.36)),
			v13(Vector3.new(-346.54, 498.85, 462.43)),
			v13(Vector3.new(-345.08, 525.92, 576.99)),
			v13(Vector3.new(-453.82, 525.92, 578.05)),
			v13(Vector3.new(-455.24, 552.92, 463.31)),
			v13(Vector3.new(-345.47, 552.92, 467.91)),
			v13(Vector3.new(-344.45, 579.99, 578.78)),
			v13(Vector3.new(-455.92, 579.99, 574.61)),
			v13(Vector3.new(-453.27, 606.99, 467.87)),
			v13(Vector3.new(-396.3, 606.99, 468.78)),
			v13(Vector3.new(-399.5, 606.78, 610.31)),
			v13(Vector3.new(-398.47, 615.25, 740.55)),
			v13(Vector3.new(-400.1, 606.34, 844.76)),
			v13(Vector3.new(-400.4, 606.34, 1069.42)),
			v13(Vector3.new(-398.86, 606.34, 1260.08)),
			v13(Vector3.new(-415.33, 608.22, 1261.47)),
			v15(function()
				return workspace["WORLD 2"].Winblocks.WinBlock20
			end, 0.1)
		},
		["2.5M Wins"] = {
			v13(Vector3.new(-396.22, 503.82, -89.15)),
			v13(Vector3.new(-395.11, 502.91, -3.26)),
			v13(Vector3.new(-399.85, 502.63, 62.19)),
			v13(Vector3.new(-400.23, 502.91, 132.14)),
			v13(Vector3.new(-395.21, 498.99, 192.76)),
			v13(Vector3.new(-392.64, 498.99, 364.55)),
			v13(Vector3.new(-391.59, 498.85, 465.59)),
			v13(Vector3.new(-345.09, 498.85, 468.92)),
			v13(Vector3.new(-347.68, 525.92, 578.02)),
			v13(Vector3.new(-455.16, 525.92, 576.05)),
			v13(Vector3.new(-454.9, 552.92, 463.35)),
			v13(Vector3.new(-347.07, 552.92, 464.38)),
			v13(Vector3.new(-345.93, 579.99, 577.71)),
			v13(Vector3.new(-453.01, 579.99, 578.51)),
			v13(Vector3.new(-449.94, 606.99, 465.45)),
			v13(Vector3.new(-398.96, 606.99, 467.96)),
			v13(Vector3.new(-399.56, 606.78, 615.39)),
			v13(Vector3.new(-400.07, 626.87, 748.33)),
			v13(Vector3.new(-400.47, 606.34, 844.2)),
			v13(Vector3.new(-399.26, 606.34, 1050.49)),
			v13(Vector3.new(-400.15, 606.34, 1275.53)),
			v13(Vector3.new(-390.74, 616.23, 1327.35)),
			v13(Vector3.new(-391.24, 606.34, 1454.43)),
			v13(Vector3.new(-361.57, 627.13, 1601.27)),
			v13(Vector3.new(-359.82, 604.22, 1715.61)),
			v13(Vector3.new(-359.21, 614.4, 1787.58)),
			v13(Vector3.new(-397.93, 606.35, 1922.74)),
			v13(Vector3.new(-396.77, 606.34, 2103.07)),
			v13(Vector3.new(-395.8, 606.34, 2247.85)),
			v13(Vector3.new(-395.34, 616.58, 2312.83)),
			v13(Vector3.new(-400.62, 622.28, 2401.14)),
			v13(Vector3.new(-417.13, 625.91, 2413.93)),
			v15(function()
				return workspace["WORLD 2"].Winblocks.WinBlock21
			end, 0.1)
		},
		["4M Wins"] = {
			v13(Vector3.new(-396.22, 503.82, -89.15)),
			v13(Vector3.new(-395.11, 502.91, -3.26)),
			v13(Vector3.new(-399.85, 502.63, 62.19)),
			v13(Vector3.new(-400.23, 502.91, 132.14)),
			v13(Vector3.new(-395.21, 498.99, 192.76)),
			v13(Vector3.new(-392.64, 498.99, 364.55)),
			v13(Vector3.new(-391.59, 498.85, 465.59)),
			v13(Vector3.new(-345.09, 498.85, 468.92)),
			v13(Vector3.new(-347.68, 525.92, 578.02)),
			v13(Vector3.new(-455.16, 525.92, 576.05)),
			v13(Vector3.new(-454.9, 552.92, 463.35)),
			v13(Vector3.new(-347.07, 552.92, 464.38)),
			v13(Vector3.new(-345.93, 579.99, 577.71)),
			v13(Vector3.new(-453.01, 579.99, 578.51)),
			v13(Vector3.new(-449.94, 606.99, 465.45)),
			v13(Vector3.new(-398.96, 606.99, 467.96)),
			v13(Vector3.new(-399.56, 606.78, 615.39)),
			v13(Vector3.new(-400.07, 626.87, 748.33)),
			v13(Vector3.new(-400.47, 606.34, 844.2)),
			v13(Vector3.new(-399.26, 606.34, 1050.49)),
			v13(Vector3.new(-400.15, 606.34, 1275.53)),
			v13(Vector3.new(-390.74, 616.23, 1327.35)),
			v13(Vector3.new(-391.24, 606.34, 1454.43)),
			v13(Vector3.new(-361.57, 627.13, 1601.27)),
			v13(Vector3.new(-359.82, 604.22, 1715.61)),
			v13(Vector3.new(-359.21, 614.4, 1787.58)),
			v13(Vector3.new(-397.93, 606.35, 1922.74)),
			v13(Vector3.new(-396.77, 606.34, 2103.07)),
			v13(Vector3.new(-395.8, 606.34, 2247.85)),
			v13(Vector3.new(-395.34, 616.58, 2312.83)),
			v13(Vector3.new(-400.62, 622.28, 2401.14)),
			v13(Vector3.new(-402.18, 622.24, 2521.79)),
			v13(Vector3.new(-403.84, 622.23, 2650.09)),
			v13(Vector3.new(-413.79, 624.07, 2650.47)),
			v15(function()
				return workspace["WORLD 2"].Winblocks.WinBlock22
			end, 0.1)
		},
		["6M Wins"] = {
			v13(Vector3.new(-396.22, 503.82, -89.15)),
			v13(Vector3.new(-395.11, 502.91, -3.26)),
			v13(Vector3.new(-399.85, 502.63, 62.19)),
			v13(Vector3.new(-400.23, 502.91, 132.14)),
			v13(Vector3.new(-395.21, 498.99, 192.76)),
			v13(Vector3.new(-392.64, 498.99, 364.55)),
			v13(Vector3.new(-391.59, 498.85, 465.59)),
			v13(Vector3.new(-345.09, 498.85, 468.92)),
			v13(Vector3.new(-347.68, 525.92, 578.02)),
			v13(Vector3.new(-455.16, 525.92, 576.05)),
			v13(Vector3.new(-454.9, 552.92, 463.35)),
			v13(Vector3.new(-347.07, 552.92, 464.38)),
			v13(Vector3.new(-345.93, 579.99, 577.71)),
			v13(Vector3.new(-453.01, 579.99, 578.51)),
			v13(Vector3.new(-449.94, 606.99, 465.45)),
			v13(Vector3.new(-398.96, 606.99, 467.96)),
			v13(Vector3.new(-399.56, 606.78, 615.39)),
			v13(Vector3.new(-400.07, 626.87, 748.33)),
			v13(Vector3.new(-400.47, 606.34, 844.2)),
			v13(Vector3.new(-399.26, 606.34, 1050.49)),
			v13(Vector3.new(-400.15, 606.34, 1275.53)),
			v13(Vector3.new(-390.74, 616.23, 1327.35)),
			v13(Vector3.new(-391.24, 606.34, 1454.43)),
			v13(Vector3.new(-361.57, 627.13, 1601.27)),
			v13(Vector3.new(-359.82, 604.22, 1715.61)),
			v13(Vector3.new(-359.21, 614.4, 1787.58)),
			v13(Vector3.new(-397.93, 606.35, 1922.74)),
			v13(Vector3.new(-396.77, 606.34, 2103.07)),
			v13(Vector3.new(-395.8, 606.34, 2247.85)),
			v13(Vector3.new(-395.34, 616.58, 2312.83)),
			v13(Vector3.new(-400.62, 622.28, 2401.14)),
			v13(Vector3.new(-402.18, 622.24, 2521.79)),
			v13(Vector3.new(-403.84, 622.23, 2650.09)),
			v13(Vector3.new(-398.01, 622.24, 2734.83)),
			v13(Vector3.new(-396.32, 622.24, 2854.44)),
			v13(Vector3.new(-399.09, 622.24, 2977.76)),
			v13(Vector3.new(-402.67, 622.25, 3156.06)),
			v13(Vector3.new(-414.19, 626.78, 3159.31)),
			v15(function()
				return workspace["WORLD 2"].Winblocks.WinBlock23
			end, 0.1)
		},
		["10M Wins"] = {
			v13(Vector3.new(-396.22, 503.82, -89.15)),
			v13(Vector3.new(-395.11, 502.91, -3.26)),
			v13(Vector3.new(-399.85, 502.63, 62.19)),
			v13(Vector3.new(-400.23, 502.91, 132.14)),
			v13(Vector3.new(-395.21, 498.99, 192.76)),
			v13(Vector3.new(-392.64, 498.99, 364.55)),
			v13(Vector3.new(-391.59, 498.85, 465.59)),
			v13(Vector3.new(-345.09, 498.85, 468.92)),
			v13(Vector3.new(-347.68, 525.92, 578.02)),
			v13(Vector3.new(-455.16, 525.92, 576.05)),
			v13(Vector3.new(-454.9, 552.92, 463.35)),
			v13(Vector3.new(-347.07, 552.92, 464.38)),
			v13(Vector3.new(-345.93, 579.99, 577.71)),
			v13(Vector3.new(-453.01, 579.99, 578.51)),
			v13(Vector3.new(-449.94, 606.99, 465.45)),
			v13(Vector3.new(-398.96, 606.99, 467.96)),
			v13(Vector3.new(-399.56, 606.78, 615.39)),
			v13(Vector3.new(-400.07, 626.87, 748.33)),
			v13(Vector3.new(-400.47, 606.34, 844.2)),
			v13(Vector3.new(-399.26, 606.34, 1050.49)),
			v13(Vector3.new(-400.15, 606.34, 1275.53)),
			v13(Vector3.new(-390.74, 616.23, 1327.35)),
			v13(Vector3.new(-391.24, 606.34, 1454.43)),
			v13(Vector3.new(-361.57, 627.13, 1601.27)),
			v13(Vector3.new(-359.82, 604.22, 1715.61)),
			v13(Vector3.new(-359.21, 614.4, 1787.58)),
			v13(Vector3.new(-397.93, 606.35, 1922.74)),
			v13(Vector3.new(-396.77, 606.34, 2103.07)),
			v13(Vector3.new(-395.8, 606.34, 2247.85)),
			v13(Vector3.new(-395.34, 616.58, 2312.83)),
			v13(Vector3.new(-400.62, 622.28, 2401.14)),
			v13(Vector3.new(-402.18, 622.24, 2521.79)),
			v13(Vector3.new(-403.84, 622.23, 2650.09)),
			v13(Vector3.new(-398.01, 622.24, 2734.83)),
			v13(Vector3.new(-396.32, 622.24, 2854.44)),
			v13(Vector3.new(-399.09, 622.24, 2977.76)),
			v13(Vector3.new(-402.67, 622.25, 3156.06)),
			v13(Vector3.new(-325.14, 622.25, 3338.71)),
			v13(Vector3.new(-210.07, 622.25, 3651.9)),
			v13(Vector3.new(-100.59, 622.25, 3857.55)),
			v13(Vector3.new(-59.9, 624.76, 3881.49)),
			v15(function()
				return workspace["WORLD 2"].Winblocks.WinBlock24
			end, 0.1)
		},
		["15M Wins"] = {
			v13(Vector3.new(-396.22, 503.82, -89.15)),
			v13(Vector3.new(-395.11, 502.91, -3.26)),
			v13(Vector3.new(-399.85, 502.63, 62.19)),
			v13(Vector3.new(-400.23, 502.91, 132.14)),
			v13(Vector3.new(-395.21, 498.99, 192.76)),
			v13(Vector3.new(-392.64, 498.99, 364.55)),
			v13(Vector3.new(-391.59, 498.85, 465.59)),
			v13(Vector3.new(-345.09, 498.85, 468.92)),
			v13(Vector3.new(-347.68, 525.92, 578.02)),
			v13(Vector3.new(-455.16, 525.92, 576.05)),
			v13(Vector3.new(-454.9, 552.92, 463.35)),
			v13(Vector3.new(-347.07, 552.92, 464.38)),
			v13(Vector3.new(-345.93, 579.99, 577.71)),
			v13(Vector3.new(-453.01, 579.99, 578.51)),
			v13(Vector3.new(-449.94, 606.99, 465.45)),
			v13(Vector3.new(-398.96, 606.99, 467.96)),
			v13(Vector3.new(-399.56, 606.78, 615.39)),
			v13(Vector3.new(-400.07, 626.87, 748.33)),
			v13(Vector3.new(-400.47, 606.34, 844.2)),
			v13(Vector3.new(-399.26, 606.34, 1050.49)),
			v13(Vector3.new(-400.15, 606.34, 1275.53)),
			v13(Vector3.new(-390.74, 616.23, 1327.35)),
			v13(Vector3.new(-391.24, 606.34, 1454.43)),
			v13(Vector3.new(-361.57, 627.13, 1601.27)),
			v13(Vector3.new(-359.82, 604.22, 1715.61)),
			v13(Vector3.new(-359.21, 614.4, 1787.58)),
			v13(Vector3.new(-397.93, 606.35, 1922.74)),
			v13(Vector3.new(-396.77, 606.34, 2103.07)),
			v13(Vector3.new(-395.8, 606.34, 2247.85)),
			v13(Vector3.new(-395.34, 616.58, 2312.83)),
			v13(Vector3.new(-400.62, 622.28, 2401.14)),
			v13(Vector3.new(-402.18, 622.24, 2521.79)),
			v13(Vector3.new(-403.84, 622.23, 2650.09)),
			v13(Vector3.new(-398.01, 622.24, 2734.83)),
			v13(Vector3.new(-396.32, 622.24, 2854.44)),
			v13(Vector3.new(-399.09, 622.24, 2977.76)),
			v13(Vector3.new(-402.67, 622.25, 3156.06)),
			v13(Vector3.new(-325.14, 622.25, 3338.71)),
			v13(Vector3.new(-210.07, 622.25, 3651.9)),
			v13(Vector3.new(-100.59, 622.25, 3857.55)),
			v13(Vector3.new(-58.41, 622.32, 3867.31)),
			v13(Vector3.new(557.93, 622.43, 3868.34)),
			v13(Vector3.new(1217.4, 622.52, 3870.05)),
			v13(Vector3.new(1229.88, 625.49, 3907.53)),
			v15(function()
				return workspace["WORLD 2"].Winblocks.WinBlock25
			end, 0.1)
		},
		["25M Wins"] = {
			v13(Vector3.new(-396.22, 503.82, -89.15)),
			v13(Vector3.new(-395.11, 502.91, -3.26)),
			v13(Vector3.new(-399.85, 502.63, 62.19)),
			v13(Vector3.new(-400.23, 502.91, 132.14)),
			v13(Vector3.new(-395.21, 498.99, 192.76)),
			v13(Vector3.new(-392.64, 498.99, 364.55)),
			v13(Vector3.new(-391.59, 498.85, 465.59)),
			v13(Vector3.new(-345.09, 498.85, 468.92)),
			v13(Vector3.new(-347.68, 525.92, 578.02)),
			v13(Vector3.new(-455.16, 525.92, 576.05)),
			v13(Vector3.new(-454.9, 552.92, 463.35)),
			v13(Vector3.new(-347.07, 552.92, 464.38)),
			v13(Vector3.new(-345.93, 579.99, 577.71)),
			v13(Vector3.new(-453.01, 579.99, 578.51)),
			v13(Vector3.new(-449.94, 606.99, 465.45)),
			v13(Vector3.new(-398.96, 606.99, 467.96)),
			v13(Vector3.new(-399.56, 606.78, 615.39)),
			v13(Vector3.new(-400.07, 626.87, 748.33)),
			v13(Vector3.new(-400.47, 606.34, 844.2)),
			v13(Vector3.new(-399.26, 606.34, 1050.49)),
			v13(Vector3.new(-400.15, 606.34, 1275.53)),
			v13(Vector3.new(-390.74, 616.23, 1327.35)),
			v13(Vector3.new(-391.24, 606.34, 1454.43)),
			v13(Vector3.new(-361.57, 627.13, 1601.27)),
			v13(Vector3.new(-359.82, 604.22, 1715.61)),
			v13(Vector3.new(-359.21, 614.4, 1787.58)),
			v13(Vector3.new(-397.93, 606.35, 1922.74)),
			v13(Vector3.new(-396.77, 606.34, 2103.07)),
			v13(Vector3.new(-395.8, 606.34, 2247.85)),
			v13(Vector3.new(-395.34, 616.58, 2312.83)),
			v13(Vector3.new(-400.62, 622.28, 2401.14)),
			v13(Vector3.new(-402.18, 622.24, 2521.79)),
			v13(Vector3.new(-403.84, 622.23, 2650.09)),
			v13(Vector3.new(-398.01, 622.24, 2734.83)),
			v13(Vector3.new(-396.32, 622.24, 2854.44)),
			v13(Vector3.new(-399.09, 622.24, 2977.76)),
			v13(Vector3.new(-402.67, 622.25, 3156.06)),
			v13(Vector3.new(-325.14, 622.25, 3338.71)),
			v13(Vector3.new(-210.07, 622.25, 3651.9)),
			v13(Vector3.new(-100.59, 622.25, 3857.55)),
			v13(Vector3.new(-58.41, 622.32, 3867.31)),
			v13(Vector3.new(557.93, 622.43, 3868.34)),
			v13(Vector3.new(1217.4, 622.52, 3870.05)),
			v13(Vector3.new(1283.61, 622.56, 3867.63)),
			v13(Vector3.new(2397.96, 626.52, 3871.67)),
			v22(1),
			v13(Vector3.new(2400.79, 633.31, 3886.67)),
			v15(function()
				return workspace["WORLD 2"].Winblocks.WinBlock26
			end, 0.1)
		},
		["40M Wins"] = {
			v13(Vector3.new(-396.22, 503.82, -89.15)),
			v13(Vector3.new(-395.11, 502.91, -3.26)),
			v13(Vector3.new(-399.85, 502.63, 62.19)),
			v13(Vector3.new(-400.23, 502.91, 132.14)),
			v13(Vector3.new(-395.21, 498.99, 192.76)),
			v13(Vector3.new(-392.64, 498.99, 364.55)),
			v13(Vector3.new(-391.59, 498.85, 465.59)),
			v13(Vector3.new(-345.09, 498.85, 468.92)),
			v13(Vector3.new(-347.68, 525.92, 578.02)),
			v13(Vector3.new(-455.16, 525.92, 576.05)),
			v13(Vector3.new(-454.9, 552.92, 463.35)),
			v13(Vector3.new(-347.07, 552.92, 464.38)),
			v13(Vector3.new(-345.93, 579.99, 577.71)),
			v13(Vector3.new(-453.01, 579.99, 578.51)),
			v13(Vector3.new(-449.94, 606.99, 465.45)),
			v13(Vector3.new(-398.96, 606.99, 467.96)),
			v13(Vector3.new(-399.56, 606.78, 615.39)),
			v13(Vector3.new(-400.07, 626.87, 748.33)),
			v13(Vector3.new(-400.47, 606.34, 844.2)),
			v13(Vector3.new(-399.26, 606.34, 1050.49)),
			v13(Vector3.new(-400.15, 606.34, 1275.53)),
			v13(Vector3.new(-390.74, 616.23, 1327.35)),
			v13(Vector3.new(-391.24, 606.34, 1454.43)),
			v13(Vector3.new(-361.57, 627.13, 1601.27)),
			v13(Vector3.new(-359.82, 604.22, 1715.61)),
			v13(Vector3.new(-359.21, 614.4, 1787.58)),
			v13(Vector3.new(-397.93, 606.35, 1922.74)),
			v13(Vector3.new(-396.77, 606.34, 2103.07)),
			v13(Vector3.new(-395.8, 606.34, 2247.85)),
			v13(Vector3.new(-395.34, 616.58, 2312.83)),
			v13(Vector3.new(-400.62, 622.28, 2401.14)),
			v13(Vector3.new(-402.18, 622.24, 2521.79)),
			v13(Vector3.new(-403.84, 622.23, 2650.09)),
			v13(Vector3.new(-398.01, 622.24, 2734.83)),
			v13(Vector3.new(-396.32, 622.24, 2854.44)),
			v13(Vector3.new(-399.09, 622.24, 2977.76)),
			v13(Vector3.new(-402.67, 622.25, 3156.06)),
			v13(Vector3.new(-325.14, 622.25, 3338.71)),
			v13(Vector3.new(-210.07, 622.25, 3651.9)),
			v13(Vector3.new(-100.59, 622.25, 3857.55)),
			v13(Vector3.new(-58.41, 622.32, 3867.31)),
			v13(Vector3.new(557.93, 622.43, 3868.34)),
			v13(Vector3.new(1217.4, 622.52, 3870.05)),
			v13(Vector3.new(1283.61, 622.56, 3867.63)),
			v13(Vector3.new(2397.96, 626.52, 3871.67)),
			v22(1),
			v13(Vector3.new(2544.65, 638.45, 3870.49)),
			v13(Vector3.new(2916.29, 603.32, 3866.56)),
			v13(Vector3.new(3272.71, 591.45, 3870.21)),
			v13(Vector3.new(3269.48, 594.42, 3884.73)),
			v15(function()
				return workspace["WORLD 2"].Winblocks.WinBlock27
			end, 0.1)
		},
		["60M Wins"] = {
			v13(Vector3.new(-396.22, 503.82, -89.15)),
			v13(Vector3.new(-395.11, 502.91, -3.26)),
			v13(Vector3.new(-399.85, 502.63, 62.19)),
			v13(Vector3.new(-400.23, 502.91, 132.14)),
			v13(Vector3.new(-395.21, 498.99, 192.76)),
			v13(Vector3.new(-392.64, 498.99, 364.55)),
			v13(Vector3.new(-391.59, 498.85, 465.59)),
			v13(Vector3.new(-345.09, 498.85, 468.92)),
			v13(Vector3.new(-347.68, 525.92, 578.02)),
			v13(Vector3.new(-455.16, 525.92, 576.05)),
			v13(Vector3.new(-454.9, 552.92, 463.35)),
			v13(Vector3.new(-347.07, 552.92, 464.38)),
			v13(Vector3.new(-345.93, 579.99, 577.71)),
			v13(Vector3.new(-453.01, 579.99, 578.51)),
			v13(Vector3.new(-449.94, 606.99, 465.45)),
			v13(Vector3.new(-398.96, 606.99, 467.96)),
			v13(Vector3.new(-399.56, 606.78, 615.39)),
			v13(Vector3.new(-400.07, 626.87, 748.33)),
			v13(Vector3.new(-400.47, 606.34, 844.2)),
			v13(Vector3.new(-399.26, 606.34, 1050.49)),
			v13(Vector3.new(-400.15, 606.34, 1275.53)),
			v13(Vector3.new(-390.74, 616.23, 1327.35)),
			v13(Vector3.new(-391.24, 606.34, 1454.43)),
			v13(Vector3.new(-361.57, 627.13, 1601.27)),
			v13(Vector3.new(-359.82, 604.22, 1715.61)),
			v13(Vector3.new(-359.21, 614.4, 1787.58)),
			v13(Vector3.new(-397.93, 606.35, 1922.74)),
			v13(Vector3.new(-396.77, 606.34, 2103.07)),
			v13(Vector3.new(-395.8, 606.34, 2247.85)),
			v13(Vector3.new(-395.34, 616.58, 2312.83)),
			v13(Vector3.new(-400.62, 622.28, 2401.14)),
			v13(Vector3.new(-402.18, 622.24, 2521.79)),
			v13(Vector3.new(-403.84, 622.23, 2650.09)),
			v13(Vector3.new(-398.01, 622.24, 2734.83)),
			v13(Vector3.new(-396.32, 622.24, 2854.44)),
			v13(Vector3.new(-399.09, 622.24, 2977.76)),
			v13(Vector3.new(-402.67, 622.25, 3156.06)),
			v13(Vector3.new(-325.14, 622.25, 3338.71)),
			v13(Vector3.new(-210.07, 622.25, 3651.9)),
			v13(Vector3.new(-100.59, 622.25, 3857.55)),
			v13(Vector3.new(-58.41, 622.32, 3867.31)),
			v13(Vector3.new(557.93, 622.43, 3868.34)),
			v13(Vector3.new(1217.4, 622.52, 3870.05)),
			v13(Vector3.new(1283.61, 622.56, 3867.63)),
			v13(Vector3.new(2397.96, 626.52, 3871.67)),
			v22(1),
			v13(Vector3.new(2544.65, 638.45, 3870.49)),
			v13(Vector3.new(2916.29, 603.32, 3866.56)),
			v13(Vector3.new(3272.71, 591.45, 3870.21)),
			{
				Type = "SetGravity",
				Value = 0
			},
			v13(Vector3.new(3295, 694.13, 3856.65)),
			v13(Vector3.new(3356.82, 696.47, 4503.87)),
			v13(Vector3.new(3353.76, 698.01, 5146.19)),
			v13(Vector3.new(4613.5, 690.43, 5141.09)),
			v13(Vector3.new(4636.22, 566.56, 5140.92)),
			{
				Type = "SetGravity",
				Value = 196.2
			},
			v13(Vector3.new(4635.57, 571.84, 5158.33)),
			v15(function()
				return workspace["WORLD 2"].Winblocks.WinBlock28
			end, 0.1)
		},
		["100M Wins"] = {
			v13(Vector3.new(-396.22, 503.82, -89.15)),
			v13(Vector3.new(-395.11, 502.91, -3.26)),
			v13(Vector3.new(-399.85, 502.63, 62.19)),
			v13(Vector3.new(-400.23, 502.91, 132.14)),
			v13(Vector3.new(-395.21, 498.99, 192.76)),
			v13(Vector3.new(-392.64, 498.99, 364.55)),
			v13(Vector3.new(-391.59, 498.85, 465.59)),
			v13(Vector3.new(-345.09, 498.85, 468.92)),
			v13(Vector3.new(-347.68, 525.92, 578.02)),
			v13(Vector3.new(-455.16, 525.92, 576.05)),
			v13(Vector3.new(-454.9, 552.92, 463.35)),
			v13(Vector3.new(-347.07, 552.92, 464.38)),
			v13(Vector3.new(-345.93, 579.99, 577.71)),
			v13(Vector3.new(-453.01, 579.99, 578.51)),
			v13(Vector3.new(-449.94, 606.99, 465.45)),
			v13(Vector3.new(-398.96, 606.99, 467.96)),
			v13(Vector3.new(-399.56, 606.78, 615.39)),
			v13(Vector3.new(-400.07, 626.87, 748.33)),
			v13(Vector3.new(-400.47, 606.34, 844.2)),
			v13(Vector3.new(-399.26, 606.34, 1050.49)),
			v13(Vector3.new(-400.15, 606.34, 1275.53)),
			v13(Vector3.new(-390.74, 616.23, 1327.35)),
			v13(Vector3.new(-391.24, 606.34, 1454.43)),
			v13(Vector3.new(-361.57, 627.13, 1601.27)),
			v13(Vector3.new(-359.82, 604.22, 1715.61)),
			v13(Vector3.new(-359.21, 614.4, 1787.58)),
			v13(Vector3.new(-397.93, 606.35, 1922.74)),
			v13(Vector3.new(-396.77, 606.34, 2103.07)),
			v13(Vector3.new(-395.8, 606.34, 2247.85)),
			v13(Vector3.new(-395.34, 616.58, 2312.83)),
			v13(Vector3.new(-400.62, 622.28, 2401.14)),
			v13(Vector3.new(-402.18, 622.24, 2521.79)),
			v13(Vector3.new(-403.84, 622.23, 2650.09)),
			v13(Vector3.new(-398.01, 622.24, 2734.83)),
			v13(Vector3.new(-396.32, 622.24, 2854.44)),
			v13(Vector3.new(-399.09, 622.24, 2977.76)),
			v13(Vector3.new(-402.67, 622.25, 3156.06)),
			v13(Vector3.new(-325.14, 622.25, 3338.71)),
			v13(Vector3.new(-210.07, 622.25, 3651.9)),
			v13(Vector3.new(-100.59, 622.25, 3857.55)),
			v13(Vector3.new(-58.41, 622.32, 3867.31)),
			v13(Vector3.new(557.93, 622.43, 3868.34)),
			v13(Vector3.new(1217.4, 622.52, 3870.05)),
			v13(Vector3.new(1283.61, 622.56, 3867.63)),
			v13(Vector3.new(2397.96, 626.52, 3871.67)),
			v22(1),
			v13(Vector3.new(2544.65, 638.45, 3870.49)),
			v13(Vector3.new(2916.29, 603.32, 3866.56)),
			v13(Vector3.new(3272.71, 591.45, 3870.21)),
			{
				Type = "SetGravity",
				Value = 0
			},
			v13(Vector3.new(3295, 694.13, 3856.65)),
			v13(Vector3.new(3356.82, 696.47, 4503.87)),
			v13(Vector3.new(3353.76, 698.01, 5146.19)),
			v13(Vector3.new(4613.5, 690.43, 5141.09)),
			v13(Vector3.new(4636.22, 566.56, 5140.92)),
			{
				Type = "SetGravity",
				Value = 196.2
			},
			v13(Vector3.new(4715.67, 566.56, 5141.65)),
			v13(Vector3.new(5031.31, 556.56, 5143.05)),
			v13(Vector3.new(5032.87, 559.53, 5156.92)),
			v15(function()
				return workspace["WORLD 2"].Winblocks.WinBlock29
			end, 0.1)
		}
	}
}

local function v26(p9, p10)
	local HumanoidRootPart = (LocalPlayer.Character or LocalPlayer.CharacterAdded:Wait()):WaitForChild("HumanoidRootPart")
	local tween = TweenService:Create(HumanoidRootPart, TweenInfo.new((HumanoidRootPart.Position - p9).Magnitude / (p10 or n1), Enum.EasingStyle.Linear), {
		CFrame = CFrame.new(p9)
	})

	tween:Play()
	tween.Completed:Wait()
end

local v29

v3:CreateDropdown({
	Name = "🌎 Select World",
	Options = {
		"World 1",
		"World 2"
	},
	CurrentOption = { "World 1" },
	MultipleOptions = false,
	Flag = "SelectWorld",
	Callback = function(p11)
		if u12 then
			return
		end

		s1 = p11[1]
		s2 = t1[s1][1]
		s3 = s2

		if v29 then
			v29:Refresh(t1[s1], true)
			pcall(function()
				v29:Set({ s2 })
			end)
		end

		lib:Notify({
			Title = "World Selected",
			Content = "Selected " .. s1,
			Duration = 4,
			Image = 4483362458
		})
	end
})
v3:CreateSection("Auto Farm")
v29 = v3:CreateDropdown({
	Name = "🎯 Target Win Block",
	Options = t1[s1],
	CurrentOption = { t1[s1][1] },
	MultipleOptions = false,
	Flag = "AmountDropdown",
	Callback = function(p12)
		if u12 then
			return
		end

		s2 = p12[1]
		s3 = p12[1]
	end
})
v3:CreateSlider({
	Name = "🚀 Smooth Walk Speed",
	Range = {
		10,
		300
	},
	Increment = 10,
	Suffix = "Speed",
	CurrentValue = 120,
	Flag = "WalkSpeedSlider",
	Callback = function(p13)
		if u12 then
			return
		end

		n1 = p13
	end
})
v3:CreateSlider({
	Name = "⏱️ Delay Between Runs",
	Range = {
		0.1,
		10
	},
	Increment = 0.5,
	Suffix = "Seconds",
	CurrentValue = 1.5,
	Flag = "RunDelaySlider",
	Callback = function(p14)
		if u12 then
			return
		end

		n2 = p14
	end
})
task.spawn(function()
	while true do
		if u11 then
			local Character = LocalPlayer.Character
			local HumanoidRootPart = Character
			local SpecialKeys, TouchInterest

			if HumanoidRootPart then
				HumanoidRootPart = Character:FindFirstChild("HumanoidRootPart")
				SpecialKeys = workspace:FindFirstChild("SpecialKeys")

				if HumanoidRootPart and SpecialKeys then
					for _, child in ipairs(SpecialKeys:GetChildren()) do
						if child.Name ~= "SpecialKey_Normal" then
							continue
						end

						TouchInterest = child:FindFirstChild("TouchInterest")

						if TouchInterest then
							if not TouchInterest:IsA("TouchTransmitter") then
								continue
							end

							firetouchinterest(HumanoidRootPart, child, 0)
							task.wait()
							firetouchinterest(HumanoidRootPart, child, 1)
						end
					end
				end
			else
				SpecialKeys = workspace:FindFirstChild("SpecialKeys")

				if HumanoidRootPart and SpecialKeys then
					for _, child in ipairs(SpecialKeys:GetChildren()) do
						if child.Name ~= "SpecialKey_Normal" then
							continue
						end

						TouchInterest = child:FindFirstChild("TouchInterest")

						if TouchInterest then
							if not TouchInterest:IsA("TouchTransmitter") then
								continue
							end

							firetouchinterest(HumanoidRootPart, child, 0)
							task.wait()
							firetouchinterest(HumanoidRootPart, child, 1)
						end
					end
				end
			end
		end

		task.wait(0.1)
	end
end)
task.spawn(function()
	local LocalPlayer2 = game:GetService("Players").LocalPlayer

	local function v39()
		local leaderstats = LocalPlayer2:FindFirstChild("leaderstats")

		if not leaderstats then
			return 0
		end

		local Wins = leaderstats:FindFirstChild("Wins")

		if Wins then
			return Wins.Value
		end

		return 0
	end
	local function v42(p15)
		for i = #p15, 1, -1 do
			if p15[i].Type == "Move" then
				return i
			end
		end

		return nil
	end
	local function v44()
		local Character = LocalPlayer2.Character
		local Humanoid = Character and Character:FindFirstChildOfClass("Humanoid")

		if Humanoid then
			Humanoid:ChangeState(Enum.HumanoidStateType.Jumping)
		end
	end
	local function v47(p16)
		return v39() > p16
	end

	while true do
		if u11 then
			if v19() then
				v16()
				task.wait(0.5)
			end

			local v48 = t2[s1]
			local v49 = v48 and v48[s3]

			if v49 then
				local v50 = v39()
				local v51 = v42(v49)
				local v52 = false

				for i, v in ipairs(v49) do
					if v19() then
						v16()
						v52 = true

						break
					end

					if not u11 then
						break
					end

					if v.Type == "Move" then
						v26(v.Position, v.Speed)
					elseif v.Type == "WaitForTimer" then
						local ok, result = pcall(function()
							return v.GetTimer()
						end)

						if ok and result then
							while true do
								task.wait(0.1)

								local v57 = tonumber(result.Text)

								if v57 and math.abs(v57 - v.Target) <= 0.1 then
									break
								elseif not u11 then
									break
								end
							end
						end
					elseif v.Type == "Wait" then
						local wait = task.wait
						local Duration = v.Duration

						if Duration then
							wait(Duration)
						else
							Duration = 1
							wait(Duration)
						end
					elseif v.Type == "SetGravity" then
						workspace.Gravity = v.Value
					elseif v.Type == "Touch" then
						local ok, result = pcall(function()
							return v.GetTarget()
						end)

						if ok and result and result:IsA("BasePart") then
							local Character = LocalPlayer2.Character
							local HumanoidRootPart = Character
							local wait, Delay

							if HumanoidRootPart then
								HumanoidRootPart = Character:FindFirstChild("HumanoidRootPart")

								if HumanoidRootPart then
									firetouchinterest(HumanoidRootPart, result, 0)
									task.wait()
									firetouchinterest(HumanoidRootPart, result, 1)
									wait = task.wait
									Delay = v.Delay

									if Delay then
										wait(Delay)
									else
										Delay = 0.2
										wait(Delay)
									end
								else
									wait = task.wait
									Delay = v.Delay

									if Delay then
										wait(Delay)
									else
										Delay = 0.2
										wait(Delay)
									end
								end
							else
								wait = task.wait
								Delay = v.Delay

								if Delay then
									wait(Delay)
								else
									Delay = 0.2
									wait(Delay)
								end
							end
						end
					end

					task.wait(0.1)

					if i == v51 then
						task.wait(0.5)

						if v47(v50) then
							break
						end

						for i2 = 1, 3 do
							local Character = LocalPlayer2.Character
							local Humanoid = Character and Character:FindFirstChildOfClass("Humanoid")
							local HumanoidRootPart = Character and Character:FindFirstChild("HumanoidRootPart")

							if Humanoid and HumanoidRootPart then
								Humanoid:ChangeState(Enum.HumanoidStateType.Jumping)

								repeat
									task.wait(0.1)
								until Humanoid.FloorMaterial ~= Enum.Material.Air

								task.wait(0.5)

								if v47(v50) then
									break
								end
							end
						end

						if v47(v50) then
							continue
						end

						task.wait(60)
						v52 = true

						break
					end
				end

				if not v52 then
					task.wait(n2)
				end
			end
		else
			task.wait(0.5)
		end
	end
end)
task.spawn(function()
	local RunService = game:GetService("RunService")

	RunService.RenderStepped:Connect(function()
		if u11 then
			local Character = LocalPlayer.Character

			if Character then
				local HumanoidRootPart = Character:FindFirstChild("HumanoidRootPart")

				if HumanoidRootPart then
					local Position = workspace.CurrentCamera.CFrame.Position
					local Position2 = HumanoidRootPart.Position

					workspace.CurrentCamera.CFrame = CFrame.new(Vector3.new(Position.X, Position2.Y + 10, Position.Z), Vector3.new(Position2.X, Position2.Y, Position2.Z))
				end
			end
		end
	end)
end)
v3:CreateToggle({
	Name = "🔄 Auto Walk",
	CurrentValue = false,
	Flag = "FarmToggle",
	Callback = function(p17)
		u11 = p17
		u12 = p17

		if p17 then
			s3 = s2
		end
	end
})

local v75 = v2:CreateTab("👀 Misc", nil)

v75:CreateSection("Player ESP Section")

local Players = game:GetService("Players")
local LocalPlayer2 = Players.LocalPlayer
local u78 = false
local u79 = false
local u80 = false
local t3 = {}

local function v82(p18, p19)
	local Humanoid = p19 and p19:FindFirstChildOfClass("Humanoid")

	if Humanoid then
		if p18 then
			Humanoid.DisplayDistanceType = Enum.HumanoidDisplayDistanceType.None
		else
			Humanoid.DisplayDistanceType = Enum.HumanoidDisplayDistanceType.Viewer
		end
	end
end
local function v84(p20)
	if p20 == LocalPlayer2 then
		return
	end

	local Character = p20.Character

	if not Character then
		return
	end

	v82(u80, Character)

	local Head = Character:FindFirstChild("Head")

	if not Head then
		return
	end

	if t3[p20] then
		t3[p20].Gui:Destroy()
		t3[p20] = nil
	end

	local BillboardGui = Instance.new("BillboardGui")

	BillboardGui.Name = "PlayerTag"
	BillboardGui.Adornee = Head
	BillboardGui.Size = UDim2.new(0, 110, 0, 24)
	BillboardGui.StudsOffset = Vector3.new(0, 2.5, 0)
	BillboardGui.AlwaysOnTop = true
	BillboardGui.Enabled = false
	BillboardGui.Parent = Head

	local TextLabel = Instance.new("TextLabel")

	TextLabel.Size = UDim2.new(1, 0, 1, 0)
	TextLabel.BackgroundTransparency = 1
	TextLabel.TextScaled = true
	TextLabel.Font = Enum.Font.Gotham
	TextLabel.TextColor3 = Color3.fromRGB(255, 255, 255)
	TextLabel.TextStrokeTransparency = 0.4
	TextLabel.Parent = BillboardGui
	t3[p20] = {
		Gui = BillboardGui,
		Label = TextLabel
	}
end
local function v89(p21)
	if p21 == LocalPlayer2 then
		return
	end

	p21.CharacterAdded:Connect(function(character)
		task.wait(0.1)

		if u80 then
			v82(true, character)
			v84(p21)
		end
	end)

	if p21.Character and u80 then
		v82(true, p21.Character)
		v84(p21)
	end
end
local function v90()
	task.spawn(function()
		while u80 do
			for k, v in pairs(t3) do
				local Character = k.Character
				local Character2 = LocalPlayer2.Character

				if Character then
					if Character:FindFirstChild("Head") then
						if Character2 then
							if Character2:FindFirstChild("HumanoidRootPart") then
								local text = ""

								if u78 then
									text = k.Name
								end

								if u79 then
									local Magnitude = (Character.Head.Position - Character2.HumanoidRootPart.Position).Magnitude
									local v97 = text ~= ""

									text ..= (v97 and " | " or "") .. math.floor(Magnitude) .. " studs"
								end

								v.Label.Text = text
								v.Gui.Enabled = true
							end
						end
					end
				end
			end

			task.wait(0.15)
		end
	end)
end
local function v98()
	if u80 then
		return
	end

	u80 = true

	for _, player in ipairs(Players:GetPlayers()) do
		v89(player)
	end

	v90()
end
local function v101()
	u80 = false

	for _, player in ipairs(Players:GetPlayers()) do
		if player.Character then
			v82(false, player.Character)
		end
	end

	for _, v in pairs(t3) do
		if v.Gui then
			v.Gui:Destroy()
		end
	end

	table.clear(t3)
end

Players.PlayerAdded:Connect(function(player)
	if u80 then
		v89(player)
	end
end)
Players.PlayerRemoving:Connect(function(player)
	if t3[player] then
		t3[player].Gui:Destroy()
		t3[player] = nil
	end
end)
v75:CreateToggle({
	Name = "👤 Show Player Names",
	CurrentValue = false,
	Flag = "Names",
	Callback = function(p22)
		u78 = p22

		if p22 then
			v98()
		end

		if not p22 and not u79 then
			v101()
		end
	end
})
v75:CreateToggle({
	Name = "📏 Show Distance",
	CurrentValue = false,
	Flag = "Dist",
	Callback = function(p23)
		u79 = p23

		if p23 then
			v98()
		end

		if not p23 and not u78 then
			v101()
		end
	end
})

local Players2 = game:GetService("Players")
local LocalPlayer3 = Players2.LocalPlayer
local u108 = false
local t4 = {}
local color3 = Color3.fromRGB(255, 0, 0)

local function v111(p24)
	if p24 == LocalPlayer3 then
		return
	end

	if t4[p24] then
		return
	end

	local function v112(p25)
		if not u108 then
			return
		end

		local Highlight = Instance.new("Highlight")

		Highlight.Name = "PlayerESP"
		Highlight.Adornee = p25
		Highlight.FillTransparency = 1
		Highlight.OutlineTransparency = 0
		Highlight.OutlineColor = color3
		Highlight.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop
		Highlight.Parent = p25
		t4[p24] = Highlight
	end

	if p24.Character then
		v112(p24.Character)
	end

	p24.CharacterAdded:Connect(function(character)
		if u108 then
			task.wait(0.1)
			v112(character)
		end
	end)
end
local function v114()
	for _, v in pairs(t4) do
		if v then
			v:Destroy()
		end
	end

	table.clear(t4)
end
local function v117()
	for _, player in ipairs(Players2:GetPlayers()) do
		v111(player)
	end

	Players2.PlayerAdded:Connect(function(player)
		if u108 then
			task.wait(0.2)
			v111(player)
		end
	end)
end

v75:CreateToggle({
	Name = "👤 Player ESP",
	CurrentValue = false,
	Flag = "PlayerESP",
	Callback = function(p26)
		u108 = p26

		if p26 then
			v117()
		else
			v114()
		end
	end
})
v75:CreateColorPicker({
	Name = "🎨 ESP Color",
	Color = Color3.fromRGB(255, 0, 0),
	Flag = "ESPColorPicker",
	Callback = function(p27)
		color3 = p27

		for _, v in pairs(t4) do
			if v then
				if v:IsA("Highlight") then
					v.OutlineColor = color3
				end
			end
		end
	end
})
v75:CreateSection("Keybind and Fly")

local Players3 = game:GetService("Players")
local RunService = game:GetService("RunService")
local UserInputService = game:GetService("UserInputService")
local LocalPlayer4 = Players3.LocalPlayer
local u126 = false
local u127 = false
local n3 = 50

v75:CreateSlider({
	Name = "🚀 Fly Speed",
	Range = {
		10,
		300
	},
	Increment = 5,
	Suffix = "Speed",
	CurrentValue = 50,
	Flag = "FlySpeedSlider",
	Callback = function(p28)
		n3 = p28
	end
})

local BodyVelocity
local BodyGyro
local connection
local vector3 = Vector3.zero

local function v133()
	local Character = LocalPlayer4.Character or LocalPlayer4.CharacterAdded:Wait()
	local HumanoidRootPart = Character:WaitForChild("HumanoidRootPart")
	local Humanoid = Character:WaitForChild("Humanoid")

	Humanoid.PlatformStand = true
	Humanoid.AutoRotate = false
	BodyVelocity = Instance.new("BodyVelocity")
	BodyVelocity.MaxForce = Vector3.new(100000, 100000, 100000)
	BodyVelocity.Velocity = Vector3.zero
	BodyVelocity.Parent = HumanoidRootPart
	BodyGyro = Instance.new("BodyGyro")
	BodyGyro.MaxTorque = Vector3.new(100000, 100000, 100000)
	BodyGyro.P = 90000
	BodyGyro.CFrame = workspace.CurrentCamera.CFrame
	BodyGyro.Parent = HumanoidRootPart
	connection = RunService.RenderStepped:Connect(function(dt)
		local Character2 = LocalPlayer4.Character

		if not Character2 then
			return
		end

		local Humanoid2 = Character2:FindFirstChildOfClass("Humanoid")
		local HumanoidRootPart2 = Character2:FindFirstChild("HumanoidRootPart")

		if not Humanoid2 or not HumanoidRootPart2 then
			return
		end

		local v140 = UserInputService
		local vector32 = Vector3.zero
		local MoveDirection = Humanoid2.MoveDirection

		if v140.KeyboardEnabled then
			if v140:IsKeyDown(Enum.KeyCode.W) then
				vector32 += workspace.CurrentCamera.CFrame.LookVector
			end

			if v140:IsKeyDown(Enum.KeyCode.S) then
				vector32 -= workspace.CurrentCamera.CFrame.LookVector
			end

			if v140:IsKeyDown(Enum.KeyCode.A) then
				vector32 -= workspace.CurrentCamera.CFrame.RightVector
			end

			if v140:IsKeyDown(Enum.KeyCode.D) then
				vector32 += workspace.CurrentCamera.CFrame.RightVector
			end

			if v140:IsKeyDown(Enum.KeyCode.Space) then
				vector32 += Vector3.yAxis
			end

			if v140:IsKeyDown(Enum.KeyCode.LeftControl) then
				vector32 -= Vector3.yAxis
			end
		end

		local v143 = vector32 + MoveDirection

		if v143.Magnitude > 0 then
			v143 = v143.Unit
		end

		vector3 = vector3:Lerp(v143 * n3, math.clamp(6 * dt, 0, 1))
		BodyVelocity.Velocity = vector3
		BodyGyro.CFrame = CFrame.new(HumanoidRootPart2.Position, HumanoidRootPart2.Position + (vector3.Magnitude > 0 and vector3.Unit or workspace.CurrentCamera.CFrame.LookVector))
	end)
end
local function v144()
	local Character = LocalPlayer4.Character

	if Character then
		local Humanoid = Character:FindFirstChildOfClass("Humanoid")

		if Humanoid then
			Humanoid.PlatformStand = false
			Humanoid.AutoRotate = true
		end
	end

	if connection then
		connection:Disconnect()
	end

	if BodyVelocity then
		BodyVelocity:Destroy()
	end

	if BodyGyro then
		BodyGyro:Destroy()
	end

	connection = nil
	BodyVelocity = nil
	BodyGyro = nil
	vector3 = Vector3.zero
end
local function v147()
	u127 = not u127

	if u127 then
		v133()
	else
		v144()
	end
end

v75:CreateKeybind({
	Name = "⌨️ Fly Keybind",
	CurrentKeybind = "E",
	HoldToInteract = false,
	Flag = "Keybind1",
	Callback = function()
		if not u126 then
			return
		end

		v147()
	end
})
v75:CreateToggle({
	Name = "✈️ Enable Fly",
	CurrentValue = false,
	Flag = "Toggle1",
	Callback = function(p29)
		u126 = p29

		if not p29 and u127 then
			v147()
		end
	end
})
v75:CreateButton({
	Name = "✈️ Fly (Mobile Toggle)",
	Callback = function()
		if not u126 then
			return
		end

		v147()
	end
})
v75:CreateSection("World Modifiers")
v75:CreateButton({
	Name = "🧹 Delete Obstacles",
	Callback = function()
		if s1 == "World 1" then
			local NPCPiege = workspace:FindFirstChild("NPC & Piege")

			if NPCPiege then
				local Zone1 = NPCPiege:FindFirstChild("Zone1")

				if Zone1 then
					Zone1:Destroy()
				end

				local CorridorTrap = NPCPiege:FindFirstChild("CorridorTrap")

				if CorridorTrap then
					CorridorTrap:Destroy()
				end

				local LavaTower = NPCPiege:FindFirstChild("LavaTower")

				if LavaTower then
					LavaTower:Destroy()
				end

				local NPC_Zone10 = NPCPiege:FindFirstChild("NPC_Zone10")

				if NPC_Zone10 then
					NPC_Zone10:Destroy()
				end

				local NPC_Zone12 = NPCPiege:FindFirstChild("NPC_Zone12")

				if NPC_Zone12 then
					NPC_Zone12:Destroy()
				end
			end
		elseif s1 == "World 2" then
			local WORLD2 = workspace:FindFirstChild("WORLD 2")

			if WORLD2 then
				local Stage2 = WORLD2:FindFirstChild("Stage2")

				if Stage2 then
					for _, child in pairs(Stage2:GetChildren()) do
						if child.Name == "MovingWalls" then
							child:Destroy()
						end
					end
				end

				local Keycaps = workspace:FindFirstChild("Keycaps")

				if Keycaps then
					for _, child in pairs(Keycaps:GetChildren()) do
						if child:IsA("Model") and child.Name == "Keycaps" then
							local Stage10Bridge = child:FindFirstChild("Stage10Bridge")
							local Stage10Bridge2 = child:FindFirstChild("Stage10Bridge2")
							local Stage10Bridge3 = child:FindFirstChild("Stage10Bridge3")

							local function v164(p30)
								if p30 then
									local Bridge = p30:FindFirstChild("Bridge")

									if Bridge then
										local TouchInterest = Bridge:FindFirstChild("TouchInterest")

										if TouchInterest then
											TouchInterest:Destroy()
										end
									end
								end
							end

							v164(Stage10Bridge)
							v164(Stage10Bridge2)
							v164(Stage10Bridge3)
						end
					end
				end
			end

			local PiegesLava = workspace:FindFirstChild("Pieges & Lava")

			if PiegesLava then
				local Lava_Stage3 = PiegesLava:FindFirstChild("Lava_Stage3")

				if Lava_Stage3 then
					Lava_Stage3:Destroy()
				end

				local Twomps = PiegesLava:FindFirstChild("Twomps")

				if Twomps then
					Twomps:Destroy()
				end

				local FanEffects = PiegesLava:FindFirstChild("FanEffects")

				if FanEffects then
					FanEffects:Destroy()
				end
			end

			local NPCPiege = workspace:FindFirstChild("NPC & Piege")

			if NPCPiege then
				local NPC_Zone5 = NPCPiege:FindFirstChild("NPC_Zone5")

				if NPC_Zone5 then
					NPC_Zone5:Destroy()
				end

				local NPC_Zone9 = NPCPiege:FindFirstChild("NPC_Zone9")

				if NPC_Zone9 then
					NPC_Zone9:Destroy()
				end
			end

			local Keycaps = workspace:FindFirstChild("Keycaps")

			if Keycaps then
				local function v175(p31)
					if p31 then
						local Bridge = p31:FindFirstChild("Bridge")

						if Bridge then
							local TouchInterest = Bridge:FindFirstChild("TouchInterest")

							if TouchInterest then
								TouchInterest:Destroy()
							end
						end
					end
				end

				local Stage10Bridge = Keycaps:FindFirstChild("Stage10Bridge")

				v175(Stage10Bridge)

				local Stage10Bridge2 = Keycaps:FindFirstChild("Stage10Bridge2")

				v175(Stage10Bridge2)

				local Stage10Bridge3 = Keycaps:FindFirstChild("Stage10Bridge3")

				v175(Stage10Bridge3)
			end

			task.spawn(function()
				local v181 = false
				local v182 = false

				repeat
					task.wait(1)

					if not v181 then
						local WORLD22 = workspace:FindFirstChild("WORLD 2")

						if WORLD22 then
							local Stage8 = WORLD22:FindFirstChild("Stage8")

							if Stage8 then
								for _, child in pairs(Stage8:GetChildren()) do
									if child.Name == "Wind" or child.Name == "Ventilateurs" then
										child:Destroy()
									end
								end

								v181 = true
							end
						end
					end

					if not v182 then
						local PiegesLava2 = workspace:FindFirstChild("Pieges & Lava")

						if PiegesLava2 then
							local FanEffects = PiegesLava2:FindFirstChild("FanEffects")

							if FanEffects then
								FanEffects:Destroy()
								v182 = true
							end
						end
					end
				until v181 and v182
			end)
		end

		lib:Notify({
			Title = "Delete Obstacles",
			Content = "Deleting obstacles complete for " .. s1,
			Duration = 6.5,
			Image = 4483362458
		})
	end
})

local Players4 = game:GetService("Players")
local VirtualUser = game:GetService("VirtualUser")
local Workspace = game:GetService("Workspace")
local LocalPlayer5 = Players4.LocalPlayer
local connection2

local function v194()
	local CurrentCamera = Workspace.CurrentCamera

	if not CurrentCamera then
		return
	end

	VirtualUser:Button2Down(Vector2.zero, CurrentCamera.CFrame)
	task.wait(1)
	VirtualUser:Button2Up(Vector2.zero, CurrentCamera.CFrame)
end

v75:CreateToggle({
	Name = "💤 Anti AFK",
	CurrentValue = false,
	Flag = "AntiAFK",
	Callback = function(p32)
		if p32 then
			if connection2 then
				connection2:Disconnect()
			end

			connection2 = LocalPlayer5.Idled:Connect(function()
				v194()
			end)
		elseif connection2 then
			connection2:Disconnect()
			connection2 = nil
		end
	end
})

local v196 = v2:CreateTab("🛒 Items Shop", nil)

v196:CreateSection("Items")

local u197 = false

v196:CreateToggle({
	Name = "🏆 Auto Equip Best",
	CurrentValue = false,
	Flag = "Toggle1",
	Callback = function(p33)
		u197 = p33

		if u197 then
			task.spawn(function()
				while u197 do
					game:GetService("ReplicatedStorage"):WaitForChild("Remotes"):WaitForChild("ItemAction"):FireServer(unpack({ "EquipBest" }))
					task.wait(10)
				end
			end)
		end
	end
})
v196:CreateSection("Common Auto Buy Settings")

local u198 = false
local t5 = {
	Common = {
		enabled = false,
		maxBuyQuantity = 1,
		maxSpend = math.huge,
		path = "Common"
	},
	Uncommon = {
		enabled = false,
		maxBuyQuantity = 1,
		maxSpend = math.huge,
		path = "Uncommon"
	},
	Rare = {
		enabled = false,
		maxBuyQuantity = 1,
		maxSpend = math.huge,
		path = "Rare"
	},
	Epic = {
		enabled = false,
		maxBuyQuantity = 1,
		maxSpend = math.huge,
		path = "Mysterious",
		rarityText = "Epic"
	},
	Legendary = {
		enabled = false,
		maxBuyQuantity = 1,
		maxSpend = math.huge,
		path = "Mysterious",
		rarityText = "Legendary"
	},
	Mythic = {
		enabled = false,
		maxBuyQuantity = 1,
		maxSpend = math.huge,
		path = "Mysterious",
		rarityText = "Mythic"
	}
}

local function v200(p34)
	if not p34 or p34 == "" then
		return math.huge
	end

	local v201, v202 = string.match(string.gsub(string.lower(p34), "%s+", ""), "([%d%.]+)([kmb]?)")
	local v203 = tonumber(v201)

	if not v203 then
		return math.huge
	end

	if v202 == "k" then
		return v203 * 1000
	end

	if v202 == "m" then
		return v203 * 1000000
	end

	if v202 == "b" then
		return v203 * 1e9
	end

	return v203
end
local function v204(p35)
	local LocalPlayer6 = game.Players.LocalPlayer
	local v206 = t5[p35]

	if not v206 then
		return nil
	end

	local v207 = LocalPlayer6.PlayerGui.SpeedGameUI.Modals.ItemShopModal.ShopItemsFrame:FindFirstChild(v206.path)

	if not v207 then
		return nil
	end

	local Text = v207.BuyWins.Title.Text
	local Text2 = v207.NumberFrame.NumberText.Text
	local v210 = tonumber(string.match(Text2, "(%d+)/"))
	local v211 = tonumber(string.match(Text2, "/(%d+)"))

	return {
		Price = v200(Text),
		CurrentStock = v210 or 0,
		MaxStock = v211 or 0
	}
end
local function v212(p36)
	local v213 = t5[p36]
	local Mysterious = game.Players.LocalPlayer.PlayerGui.SpeedGameUI.Modals.ItemShopModal.ShopItemsFrame:FindFirstChild("Mysterious")

	if not Mysterious then
		return nil
	end

	if Mysterious.Rarity.RarityText.Text ~= v213.rarityText then
		return nil
	end

	local Text = Mysterious.BuyWins.Price.Text
	local Text2 = Mysterious.NumberFrame.NumberText.Text
	local v217 = tonumber(string.match(Text2, "(%d+)/"))
	local v218 = tonumber(string.match(Text2, "/(%d+)"))

	return {
		Price = v200(Text),
		CurrentStock = v217 or 0,
		MaxStock = v218 or 0
	}
end
local function v219(p37)
	local v220 = t5[p37]

	if not v220 then
		return nil
	end

	if v220.path == "Mysterious" then
		return v212(p37)
	end

	return v204(p37)
end
local function v221(p38)
	local v222 = t5[p38]
	local path = v222.path

	if v222.path == "Mysterious" then
		path = "Mysterious"
	end

	local Remotes = game:GetService("ReplicatedStorage"):WaitForChild("Remotes")
	local v225 = Remotes
	local WaitForChild = Remotes.WaitForChild
	local ei = string.byte("ei", 2, nil)
	local v228 = -4294881441 + bit32.lshift(bit32.bnot(ei), 9) + -31582

	WaitForChild(v225, "ItemsShopAction"):FireServer("BuyWins", path)
end
local function v229(p39)
	local v230 = t5[p39]

	if not v230 then
		return
	end

	local n4 = 0

	while u198 and v230.enabled and n4 < v230.maxBuyQuantity do
		local v232 = v219(p39)

		if v232 and not (v230.maxSpend < v232.Price) and not (v232.CurrentStock <= 0) then
			local CurrentStock = v232.CurrentStock

			v221(p39)

			local v234 = false

			for i = 1, 30 do
				task.wait(0.1)

				local v236 = v219(p39)

				if v236 and v236.CurrentStock < CurrentStock then
					v234 = true
					n4 += 1

					break
				end
			end

			if v234 then
				task.wait(0.3)

				continue
			end
		end

		break
	end
end

task.spawn(function()
	while true do
		if u198 then
			for k, v in pairs(t5) do
				if v.enabled then
					v229(k)
				end
			end

			task.wait(2)
		else
			task.wait(1)
		end
	end
end)
v196:CreateToggle({
	Name = "🤍 Auto Buy Common",
	CurrentValue = false,
	Flag = "AutoBuyCommon",
	Callback = function(p40)
		t5.Common.enabled = p40
		u198 = t5.Common.enabled or t5.Uncommon.enabled or t5.Rare.enabled or t5.Epic.enabled or t5.Legendary.enabled or t5.Mythic.enabled
	end
})
v196:CreateInput({
	Name = "📦 Common Quantity",
	CurrentValue = "",
	PlaceholderText = "1, 2, 3...",
	RemoveTextAfterFocusLost = false,
	Flag = "CommonQty",
	Callback = function(p41)
		local maxBuyQuantity = tonumber(p41)

		if maxBuyQuantity and maxBuyQuantity > 0 then
			t5.Common.maxBuyQuantity = maxBuyQuantity
		end
	end
})
v196:CreateInput({
	Name = "💰 Common Max Price",
	CurrentValue = "",
	PlaceholderText = "1k, 5M, 1B",
	RemoveTextAfterFocusLost = false,
	Flag = "CommonPrice",
	Callback = function(p42)
		t5.Common.maxSpend = v200(p42)
	end
})
v196:CreateSection("Uncommon Auto Buy Settings")
v196:CreateToggle({
	Name = "💚 Auto Buy Uncommon",
	CurrentValue = false,
	Flag = "AutoBuyUncommon",
	Callback = function(p43)
		t5.Uncommon.enabled = p43
		u198 = t5.Common.enabled or t5.Uncommon.enabled or t5.Rare.enabled or t5.Epic.enabled or t5.Legendary.enabled or t5.Mythic.enabled
	end
})
v196:CreateInput({
	Name = "📦 Uncommon Quantity",
	CurrentValue = "",
	PlaceholderText = "1, 2, 3...",
	RemoveTextAfterFocusLost = false,
	Flag = "UncommonQty",
	Callback = function(p44)
		local maxBuyQuantity = tonumber(p44)

		if maxBuyQuantity and maxBuyQuantity > 0 then
			t5.Uncommon.maxBuyQuantity = maxBuyQuantity
		end
	end
})
v196:CreateInput({
	Name = "💰 Uncommon Max Price",
	CurrentValue = "",
	PlaceholderText = "1k, 5M, 1B",
	RemoveTextAfterFocusLost = false,
	Flag = "UncommonPrice",
	Callback = function(p45)
		t5.Uncommon.maxSpend = v200(p45)
	end
})
v196:CreateSection("Rare Auto Buy Settings")
v196:CreateToggle({
	Name = "💙 Auto Buy Rare",
	CurrentValue = false,
	Flag = "AutoBuyRare",
	Callback = function(p46)
		t5.Rare.enabled = p46
		u198 = t5.Common.enabled or t5.Uncommon.enabled or t5.Rare.enabled or t5.Epic.enabled or t5.Legendary.enabled or t5.Mythic.enabled
	end
})
v196:CreateInput({
	Name = "📦 Rare Quantity",
	CurrentValue = "",
	PlaceholderText = "1, 2, 3...",
	RemoveTextAfterFocusLost = false,
	Flag = "RareQty",
	Callback = function(p47)
		local maxBuyQuantity = tonumber(p47)

		if maxBuyQuantity then
			if maxBuyQuantity > 0 then
				t5.Rare.maxBuyQuantity = maxBuyQuantity
			end
		end
	end
})
v196:CreateInput({
	Name = "💰 Rare Max Price",
	CurrentValue = "",
	PlaceholderText = "1k, 5M, 1B",
	RemoveTextAfterFocusLost = false,
	Flag = "RarePrice",
	Callback = function(p48)
		t5.Rare.maxSpend = v200(p48)
	end
})
v196:CreateSection("Epic Auto Buy Settings")
v196:CreateToggle({
	Name = "💜 Auto Buy Epic",
	CurrentValue = false,
	Flag = "AutoBuyEpic",
	Callback = function(p49)
		t5.Epic.enabled = p49
		u198 = t5.Common.enabled or t5.Uncommon.enabled or t5.Rare.enabled or t5.Epic.enabled or t5.Legendary.enabled or t5.Mythic.enabled
	end
})
v196:CreateInput({
	Name = "📦 Epic Quantity",
	CurrentValue = "",
	PlaceholderText = "1, 2, 3...",
	RemoveTextAfterFocusLost = false,
	Flag = "EpicQty",
	Callback = function(p50)
		local maxBuyQuantity = tonumber(p50)

		if maxBuyQuantity then
			if maxBuyQuantity > 0 then
				t5.Epic.maxBuyQuantity = maxBuyQuantity
			end
		end
	end
})
v196:CreateInput({
	Name = "💰 Epic Max Price",
	CurrentValue = "",
	PlaceholderText = "1k, 5M, 1B",
	RemoveTextAfterFocusLost = false,
	Flag = "EpicPrice",
	Callback = function(p51)
		t5.Epic.maxSpend = v200(p51)
	end
})
v196:CreateSection("Legendary Auto Buy Settings")
v196:CreateToggle({
	Name = "💛 Auto Buy Legendary",
	CurrentValue = false,
	Flag = "AutoBuyLegendary",
	Callback = function(p52)
		t5.Legendary.enabled = p52
		u198 = t5.Common.enabled or t5.Uncommon.enabled or t5.Rare.enabled or t5.Epic.enabled or t5.Legendary.enabled or t5.Mythic.enabled
	end
})
v196:CreateInput({
	Name = "📦 Legendary Quantity",
	CurrentValue = "",
	PlaceholderText = "1, 2, 3...",
	RemoveTextAfterFocusLost = false,
	Flag = "LegendaryQty",
	Callback = function(p53)
		local maxBuyQuantity = tonumber(p53)

		if maxBuyQuantity then
			if maxBuyQuantity > 0 then
				t5.Legendary.maxBuyQuantity = maxBuyQuantity
			end
		end
	end
})
v196:CreateInput({
	Name = "💰 Legendary Max Price",
	CurrentValue = "",
	PlaceholderText = "1k, 5M, 1B",
	RemoveTextAfterFocusLost = false,
	Flag = "LegendaryPrice",
	Callback = function(p54)
		t5.Legendary.maxSpend = v200(p54)
	end
})
v196:CreateSection("Mythic Auto Buy Settings")
v196:CreateToggle({
	Name = "❤️ Auto Buy Mythic",
	CurrentValue = false,
	Flag = "AutoBuyMythic",
	Callback = function(p55)
		t5.Mythic.enabled = p55
		u198 = t5.Common.enabled or t5.Uncommon.enabled or t5.Rare.enabled or t5.Epic.enabled or t5.Legendary.enabled or t5.Mythic.enabled
	end
})
v196:CreateInput({
	Name = "📦 Mythic Quantity",
	CurrentValue = "",
	PlaceholderText = "1, 2, 3...",
	RemoveTextAfterFocusLost = false,
	Flag = "MythicQty",
	Callback = function(p56)
		local maxBuyQuantity = tonumber(p56)

		if maxBuyQuantity then
			if maxBuyQuantity > 0 then
				t5.Mythic.maxBuyQuantity = maxBuyQuantity
			end
		end
	end
})
v196:CreateInput({
	Name = "💰 Mythic Max Price",
	CurrentValue = "",
	PlaceholderText = "1k, 5M, 1B",
	RemoveTextAfterFocusLost = false,
	Flag = "MythicPrice",
	Callback = function(p57)
		t5.Mythic.maxSpend = v200(p57)
	end
})

local v245 = v2:CreateTab("📈 Stats", nil)

v245:CreateSection("⏱️ Playtime Section")

local function v246(p58)
	local v247 = math.floor(p58)
	local v248 = math.abs(v247)

	if v248 >= 1e12 then
		return string.format("%.2fT", v247 / 1e12)
	end

	if v248 >= 1e9 then
		return string.format("%.2fB", v247 / 1e9)
	end

	if v248 >= 1000000 then
		return string.format("%.2fM", v247 / 1000000)
	end

	if v248 >= 1000 then
		return string.format("%.2fK", v247 / 1000)
	end

	return tostring(v247)
end

local v249 = v245:CreateLabel("⏳ Session Time: 00:00:00", nil, Color3.fromRGB(255, 255, 255), false)
local now = os.clock()

task.spawn(function()
	while task.wait(1) do
		local v251 = math.floor(os.clock() - now)

		v249:Set(string.format("⏳ Session Time: %02d:%02d:%02d", math.floor(v251 / 3600), math.floor(v251 % 3600 / 60), v251 % 60), nil, Color3.fromRGB(255, 255, 255), false)
	end
end)
v245:CreateSection("💰 Earnings Section")

local v252 = v245:CreateLabel("💵 Wins Earned (Session): 0", nil, Color3.fromRGB(255, 255, 255), false)
local LocalPlayer6 = game:GetService("Players").LocalPlayer

local function v254()
	local leaderstats = LocalPlayer6:FindFirstChild("leaderstats")

	if not leaderstats then
		return 0
	end

	local Wins = leaderstats:FindFirstChild("Wins")

	if Wins then
		return Wins.Value
	end

	return 0
end

local Value = v254()

task.spawn(function()
	local Wins = LocalPlayer6:WaitForChild("leaderstats"):WaitForChild("Wins")

	Value = Wins.Value

	while task.wait(1) do
		local v259 = Wins.Value - Value
		local v260, Set, v262, n5

		if v259 < 0 then
			v260 = v252
			Set = v252.Set
			v262 = v246
			n5 = 0
		else
			v260 = v252
			Set = v252.Set
			v262 = v246
			n5 = v259
		end

		Set(v260, "💵 Wins Earned (Session): " .. v262(n5), nil, Color3.fromRGB(255, 255, 255), false)
	end
end)

local v264 = v245:CreateLabel("📈 Wins per Minute: 0", nil, Color3.fromRGB(255, 255, 255), false)

task.spawn(function()
	local Wins = LocalPlayer6:WaitForChild("leaderstats"):WaitForChild("Wins")
	local Value2 = Wins.Value
	local now2 = os.clock()

	while task.wait(1) do
		local Value3 = Wins.Value
		local v269 = (os.clock() - now2) / 60
		local n6 = 0

		if v269 > 0 then
			n6 = (Value3 - Value2) / v269
		end

		v264:Set("📈 Wins per Minute: " .. v246(n6), nil, Color3.fromRGB(255, 255, 255), false)
	end
end)

local v271 = v2:CreateTab("⭐ Credit", nil)

v271:CreateSection("Discord")
v271:CreateLabel("Made by CABRA | Kamal", 4483362458, Color3.fromRGB(255, 255, 255), false)
v271:CreateButton({
	Name = "📋 Copy Discord",
	Callback = function()
		setclipboard("https://discord.gg/sXKam3Gxf")
		lib:Notify({
			Title = "Clipboard",
			Content = "Successfully copied to clipboard!",
			Duration = 6.5,
			Image = 4483362458
		})
	end
})
