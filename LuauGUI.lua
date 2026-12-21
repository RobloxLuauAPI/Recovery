-- ver 1.2
wait(10)
if game.ReplicatedStorage:FindFirstChild("Auth") and game.Players.LocalPlayer.UserId == game.ReplicatedStorage:FindFirstChild("Auth").Value then
-- Instances: 20 | Scripts: 4 | Modules: 0 | Tags: 0
-- StarterGui.ScreenGui
local ScreenGui = Instance.new("ScreenGui");
ScreenGui.ResetOnSpawn = false
-- StarterGui.ScreenGui.Frame
local Frame = Instance.new("Frame");
-- StarterGui.ScreenGui.Frame.Frame
local Frame2 = Instance.new("Frame");
-- StarterGui.ScreenGui.Frame.Frame.UICorner
local UICorner = Instance.new("UICorner");
-- StarterGui.ScreenGui.Frame.Frame.TextBox
local TextBox = Instance.new("TextBox");
-- StarterGui.ScreenGui.Frame.Frame.exec
local exec = Instance.new("TextButton");
-- StarterGui.ScreenGui.Frame.Frame.exec.UIBlur
local UIBlur = Instance.new("UIBlur");
-- StarterGui.ScreenGui.Frame.Frame.exec.UICorner
local UICorner2 = Instance.new("UICorner");
-- StarterGui.ScreenGui.Frame.Frame.exec.LocalScript
local LocalScript = Instance.new("LocalScript");
-- StarterGui.ScreenGui.Frame.Frame.exec.exec
local exec2 = Instance.new("LocalScript");
-- StarterGui.ScreenGui.Frame.Frame.clear
local clear = Instance.new("TextButton");
-- StarterGui.ScreenGui.Frame.Frame.clear.UIBlur
local UIBlur2 = Instance.new("UIBlur");
-- StarterGui.ScreenGui.Frame.Frame.clear.UICorner
local UICorner3 = Instance.new("UICorner");
-- StarterGui.ScreenGui.Frame.Frame.clear.LocalScript
local LocalScript2 = Instance.new("LocalScript");
-- StarterGui.ScreenGui.Frame.Frame.clear.clear
local clear2 = Instance.new("LocalScript");
-- StarterGui.ScreenGui.Frame.Frame.TextLabel
local TextLabel = Instance.new("TextLabel");
-- StarterGui.ScreenGui.Frame.UICorner
local UICorner4 = Instance.new("UICorner");
-- StarterGui.ScreenGui.Frame.UIDragDetector
local UIDragDetector = Instance.new("UIDragDetector");
-- StarterGui.ScreenGui.Frame.ImageLabel
local ImageLabel = Instance.new("ImageLabel");
-- StarterGui.ScreenGui.Frame.UIAspectRatioConstraint
local UIAspectRatioConstraint = Instance.new("UIAspectRatioConstraint");
ScreenGui["ZIndexBehavior"] = Enum.ZIndexBehavior.Sibling;
Frame["BackgroundColor3"] = Color3.new(0.18431372940540314, 0.18431372940540314, 0.18431372940540314);
Frame["BorderColor3"] = Color3.new(0, 0, 0);
Frame["BorderSizePixel"] = 0;
Frame["Position"] = UDim2.new(0.11173708736896515, 0, 0.1109057292342186, 0);
Frame["Size"] = UDim2.new(0, 724, 0, 32);
Frame["ZIndex"] = 2;
Frame2["BackgroundColor3"] = Color3.new(0.13725490868091583, 0.13725490868091583, 0.13725490868091583);
Frame2["BorderColor3"] = Color3.new(0, 0, 0);
Frame2["BorderSizePixel"] = 0;
Frame2["Position"] = UDim2.new(-0.0012881276197731495, 0, 0.2086322009563446, 0);
Frame2["Size"] = UDim2.new(0, 726, 0, 378);
UICorner["BottomLeftRadius"] = UDim.new(0, 7);
UICorner["BottomRightRadius"] = UDim.new(0, 7);
UICorner["TopLeftRadius"] = UDim.new(0, 0);
UICorner["TopRightRadius"] = UDim.new(0, 0);
TextBox["BackgroundColor3"] = Color3.new(0.22352942824363708, 0.22352942824363708, 0.22352942824363708);
TextBox["BorderColor3"] = Color3.new(0, 0, 0);
TextBox["BorderSizePixel"] = 0;
TextBox["ClearTextOnFocus"] = false;
TextBox["FontFace"] = Font.new("rbxasset://fonts/families/Inconsolata.json", Enum.FontWeight.Regular, Enum.FontStyle.Normal);
TextBox["MultiLine"] = true;
TextBox["PlaceholderText"] = "--Code goes here";
TextBox["Position"] = UDim2.new(0.023415977135300636, 0, 0.060846559703350067, 0);
TextBox["RichText"] = true;
TextBox["Size"] = UDim2.new(0, 668, 0, 286);
TextBox["Text"] = "";
TextBox["TextColor3"] = Color3.new(0.67843139171600342, 0.67843139171600342, 0.67843139171600342);
TextBox["TextSize"] = 14;
TextBox["TextWrapped"] = true;
TextBox["TextXAlignment"] = Enum.TextXAlignment.Left;
TextBox["TextYAlignment"] = Enum.TextYAlignment.Top;
exec["BackgroundColor3"] = Color3.new(1, 1, 1);
exec["BackgroundTransparency"] = 1;
exec["BorderColor3"] = Color3.new(0, 0, 0);
exec["BorderSizePixel"] = 0;
exec["FontFace"] = Font.new("rbxassetid://16658221428", Enum.FontWeight.Regular, Enum.FontStyle.Normal);
exec["Name"] = "exec";
exec["Position"] = UDim2.new(0.063360884785652161, 0, 0.83333331346511841, 0);
exec["Size"] = UDim2.new(0, 63, 0, 63);
exec["Text"] = "Execute";
exec["TextColor3"] = Color3.new(1, 1, 1);
exec["TextScaled"] = true;
exec["TextSize"] = 14;
exec["TextStrokeColor3"] = Color3.new(0.15686275064945221, 0.15686275064945221, 0.15686275064945221);
exec["TextStrokeTransparency"] = 0.5;
exec["TextWrapped"] = true;
UICorner2["BottomLeftRadius"] = UDim.new(10, 10);
UICorner2["BottomRightRadius"] = UDim.new(10, 10);
UICorner2["TopLeftRadius"] = UDim.new(10, 10);
UICorner2["TopRightRadius"] = UDim.new(10, 10);
exec2["Name"] = "exec";
clear["BackgroundColor3"] = Color3.new(1, 1, 1);
clear["BackgroundTransparency"] = 1;
clear["BorderColor3"] = Color3.new(0, 0, 0);
clear["BorderSizePixel"] = 0;
clear["FontFace"] = Font.new("rbxassetid://16658221428", Enum.FontWeight.Regular, Enum.FontStyle.Normal);
clear["Name"] = "clear";
clear["Position"] = UDim2.new(0.20385675132274628, 0, 0.83333331346511841, 0);
clear["Size"] = UDim2.new(0, 63, 0, 63);
clear["Text"] = "Clear";
clear["TextColor3"] = Color3.new(1, 1, 1);
clear["TextScaled"] = true;
clear["TextSize"] = 14;
clear["TextStrokeColor3"] = Color3.new(0.15686275064945221, 0.15686275064945221, 0.15686275064945221);
clear["TextStrokeTransparency"] = 0.5;
clear["TextWrapped"] = true;
UICorner3["BottomLeftRadius"] = UDim.new(10, 10);
UICorner3["BottomRightRadius"] = UDim.new(10, 10);
UICorner3["TopLeftRadius"] = UDim.new(10, 10);
UICorner3["TopRightRadius"] = UDim.new(10, 10);
clear2["Name"] = "clear";
TextLabel["BackgroundColor3"] = Color3.new(1, 1, 1);
TextLabel["BackgroundTransparency"] = 1;
TextLabel["BorderColor3"] = Color3.new(0, 0, 0);
TextLabel["BorderSizePixel"] = 0;
TextLabel["FontFace"] = Font.new("rbxassetid://16658221428", Enum.FontWeight.Light, Enum.FontStyle.Normal);
TextLabel["Position"] = UDim2.new(-0.061983469873666763, 0, -0.042328041046857834, 0);
TextLabel["Size"] = UDim2.new(0, 200, 0, 50);
TextLabel["Text"] = "Frutiger SS";
TextLabel["TextColor3"] = Color3.new(1, 1, 1);
TextLabel["TextSize"] = 20;
UICorner4["BottomLeftRadius"] = UDim.new(0, 7);
UICorner4["BottomRightRadius"] = UDim.new(0, 7);
UICorner4["TopLeftRadius"] = UDim.new(0, 7);
UICorner4["TopRightRadius"] = UDim.new(0, 7);
ImageLabel["BackgroundColor3"] = Color3.new(1, 1, 1);
ImageLabel["BackgroundTransparency"] = 1;
ImageLabel["BorderColor3"] = Color3.new(0, 0, 0);
ImageLabel["BorderSizePixel"] = 0;
ImageLabel["ImageContent"] = Content.fromUri("rbxassetid://5538771868");
ImageLabel["ImageTransparency"] = 0.89999997615814209;
ImageLabel["Interactable"] = false;
ImageLabel["Position"] = UDim2.new(-0.16526263952255249, 0, -2.1359128952026367, 0);
ImageLabel["Size"] = UDim2.new(0, 980, 0, 528);
UIAspectRatioConstraint["AspectRatio"] = 22.625;
UIAspectRatioConstraint.Parent = Frame;
ImageLabel.Parent = Frame;
UIDragDetector.Parent = Frame;
UICorner4.Parent = Frame;
TextLabel.Parent = Frame2;
clear2.Parent = clear;
LocalScript2.Parent = clear;
UICorner3.Parent = clear;
UIBlur2.Parent = clear;
clear.Parent = Frame2;
exec2.Parent = exec;
LocalScript.Parent = exec;
UICorner2.Parent = exec;
UIBlur.Parent = exec;
exec.Parent = Frame2;
TextBox.Parent = Frame2;
UICorner.Parent = Frame2;
Frame2.Parent = Frame;
Frame.Parent = ScreenGui;
ScreenGui.Parent = game:GetService("Players").LocalPlayer:WaitForChild("PlayerGui");
-- StarterGui.ScreenGui.Frame.Frame.exec.LocalScript
task.spawn(function()
local script = LocalScript;
-- G2L_SCRIPT_BYTES:2138

local TweenService = game:GetService("TweenService")
local RunService = game:GetService("RunService")
local UserInputService = game:GetService("UserInputService")

local button = script.Parent

local originalSize = button.Size
local originalPosition = button.Position

-- Settings
local HOVER_SCALE = 1.045
local PRESS_SCALE = 0.91
local MAGNET_STRENGTH = 0.09
local FOLLOW_SPEED = 10

local hovering = false
local pressed = false

local currentOffset = Vector2.zero
local targetOffset = Vector2.zero

local activeTween

local function getScale()
	if pressed then
		return PRESS_SCALE
	elseif hovering then
		return HOVER_SCALE
	end

	return 1
end

local function scaleSize(size, scale)
	return UDim2.new(
		size.X.Scale * scale,
		size.X.Offset * scale,
		size.Y.Scale * scale,
		size.Y.Offset * scale
	)
end

local function updateSize(duration)
	if activeTween then
		activeTween:Cancel()
	end

	activeTween = TweenService:Create(
		button,
		TweenInfo.new(
			duration,
			Enum.EasingStyle.Quint,
			Enum.EasingDirection.Out
		),
		{
			Size = scaleSize(originalSize, getScale())
		}
	)

	activeTween:Play()
end

-- Hover
button.MouseEnter:Connect(function()
	hovering = true
	updateSize(0.3)
end)

button.MouseLeave:Connect(function()
	hovering = false
	pressed = false
	targetOffset = Vector2.zero

	updateSize(0.35)
end)

-- Press
button.MouseButton1Down:Connect(function()
	pressed = true
	updateSize(0.12)
end)

button.MouseButton1Up:Connect(function()
	pressed = false
	updateSize(0.25)
end)

-- Continuous magnetic movement
RunService.RenderStepped:Connect(function(dt)
	if hovering then
		local mouse = UserInputService:GetMouseLocation()
		local center = button.AbsolutePosition + button.AbsoluteSize / 2

		local difference = mouse - center

		targetOffset = difference * MAGNET_STRENGTH
	else
		targetOffset = Vector2.zero
	end

	local alpha = 1 - math.exp(-FOLLOW_SPEED * dt)

	currentOffset = currentOffset:Lerp(targetOffset, alpha)

	button.Position = UDim2.new(
		originalPosition.X.Scale,
		originalPosition.X.Offset + currentOffset.X,
		originalPosition.Y.Scale,
		originalPosition.Y.Offset + currentOffset.Y
	)
end)

end);
-- StarterGui.ScreenGui.Frame.Frame.exec.exec
task.spawn(function()
local script = exec2;
-- G2L_SCRIPT_BYTES:243
script.Parent.Activated:Connect(function()
	if game.ReplicatedStorage:FindFirstChild("LuauHelper") then
		game.ReplicatedStorage.LuauHelper:FireServer(script.Parent.Parent.TextBox.Text)
	else
		warn("idiot this game isnt backdoored")
	end
end)
end);
-- StarterGui.ScreenGui.Frame.Frame.clear.LocalScript
task.spawn(function()
local script = LocalScript2;
-- G2L_SCRIPT_BYTES:2138

local TweenService = game:GetService("TweenService")
local RunService = game:GetService("RunService")
local UserInputService = game:GetService("UserInputService")

local button = script.Parent

local originalSize = button.Size
local originalPosition = button.Position

-- Settings
local HOVER_SCALE = 1.045
local PRESS_SCALE = 0.91
local MAGNET_STRENGTH = 0.09
local FOLLOW_SPEED = 10

local hovering = false
local pressed = false

local currentOffset = Vector2.zero
local targetOffset = Vector2.zero

local activeTween

local function getScale()
	if pressed then
		return PRESS_SCALE
	elseif hovering then
		return HOVER_SCALE
	end

	return 1
end

local function scaleSize(size, scale)
	return UDim2.new(
		size.X.Scale * scale,
		size.X.Offset * scale,
		size.Y.Scale * scale,
		size.Y.Offset * scale
	)
end

local function updateSize(duration)
	if activeTween then
		activeTween:Cancel()
	end

	activeTween = TweenService:Create(
		button,
		TweenInfo.new(
			duration,
			Enum.EasingStyle.Quint,
			Enum.EasingDirection.Out
		),
		{
			Size = scaleSize(originalSize, getScale())
		}
	)

	activeTween:Play()
end

-- Hover
button.MouseEnter:Connect(function()
	hovering = true
	updateSize(0.3)
end)

button.MouseLeave:Connect(function()
	hovering = false
	pressed = false
	targetOffset = Vector2.zero

	updateSize(0.35)
end)

-- Press
button.MouseButton1Down:Connect(function()
	pressed = true
	updateSize(0.12)
end)

button.MouseButton1Up:Connect(function()
	pressed = false
	updateSize(0.25)
end)

-- Continuous magnetic movement
RunService.RenderStepped:Connect(function(dt)
	if hovering then
		local mouse = UserInputService:GetMouseLocation()
		local center = button.AbsolutePosition + button.AbsoluteSize / 2

		local difference = mouse - center

		targetOffset = difference * MAGNET_STRENGTH
	else
		targetOffset = Vector2.zero
	end

	local alpha = 1 - math.exp(-FOLLOW_SPEED * dt)

	currentOffset = currentOffset:Lerp(targetOffset, alpha)

	button.Position = UDim2.new(
		originalPosition.X.Scale,
		originalPosition.X.Offset + currentOffset.X,
		originalPosition.Y.Scale,
		originalPosition.Y.Offset + currentOffset.Y
	)
end)

end);
-- StarterGui.ScreenGui.Frame.Frame.clear.clear
task.spawn(function()
local script = clear2;
-- G2L_SCRIPT_BYTES:87
script.Parent.Activated:Connect(function()
	script.Parent.Parent.TextBox.Text = ""
end)
end);

return ScreenGui, require;
end
