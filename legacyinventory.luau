--[=[
	Legacy Inventory Script
	
	Made with Gui2Lua
]=]

-- Instances: 25 | Scripts: 1 | Modules: 1 | Tags: 0
local G2L = {};

-- StarterGui.inv
G2L["1"] = Instance.new("ScreenGui", game:GetService("Players").LocalPlayer:WaitForChild("PlayerGui"));
G2L["1"]["Name"] = [[inv]];


-- StarterGui.inv.BackpackScript
G2L["2"] = Instance.new("LocalScript", G2L["1"]);
G2L["2"]["Name"] = [[BackpackScript]];


-- StarterGui.inv.BackpackScript.KeyNumberEvent
G2L["3"] = Instance.new("BindableEvent", G2L["2"]);
G2L["3"]["Name"] = [[KeyNumberEvent]];


-- StarterGui.inv.Module3D
G2L["4"] = Instance.new("ModuleScript", G2L["1"]);
G2L["4"]["Name"] = [[Module3D]];


-- StarterGui.inv.Backpack
G2L["5"] = Instance.new("Frame", G2L["1"]);
G2L["5"]["Size"] = UDim2.new(0, 600, 0, 54);
G2L["5"]["Position"] = UDim2.new(0.5, -300, 1, -95);
G2L["5"]["BorderColor3"] = Color3.fromRGB(28, 43, 54);
G2L["5"]["Name"] = [[Backpack]];
G2L["5"]["BackgroundTransparency"] = 1;


-- StarterGui.inv.Backpack.Slot0
G2L["6"] = Instance.new("Frame", G2L["5"]);
G2L["6"]["ZIndex"] = 4;
G2L["6"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6"]["Size"] = UDim2.new(0, 54, 1, 0);
G2L["6"]["Position"] = UDim2.new(0.9, 0, 0, 0);
G2L["6"]["BorderColor3"] = Color3.fromRGB(255, 255, 255);
G2L["6"]["Name"] = [[Slot0]];
G2L["6"]["BackgroundTransparency"] = 1;


-- StarterGui.inv.Backpack.Slot1
G2L["7"] = Instance.new("Frame", G2L["5"]);
G2L["7"]["ZIndex"] = 4;
G2L["7"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["7"]["Size"] = UDim2.new(0, 54, 1, 0);
G2L["7"]["Position"] = UDim2.new(0.3, 0, 0, 0);
G2L["7"]["BorderColor3"] = Color3.fromRGB(255, 255, 255);
G2L["7"]["Name"] = [[Slot1]];
G2L["7"]["BackgroundTransparency"] = 1;


-- StarterGui.inv.Backpack.Slot2
G2L["8"] = Instance.new("Frame", G2L["5"]);
G2L["8"]["ZIndex"] = 4;
G2L["8"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["8"]["Size"] = UDim2.new(0, 54, 1, 0);
G2L["8"]["Position"] = UDim2.new(0.4, 0, 0, 0);
G2L["8"]["BorderColor3"] = Color3.fromRGB(255, 255, 255);
G2L["8"]["Name"] = [[Slot2]];
G2L["8"]["BackgroundTransparency"] = 1;


-- StarterGui.inv.Backpack.Slot3
G2L["9"] = Instance.new("Frame", G2L["5"]);
G2L["9"]["ZIndex"] = 4;
G2L["9"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["9"]["Size"] = UDim2.new(0, 54, 1, 0);
G2L["9"]["Position"] = UDim2.new(0.5, 0, 0, 0);
G2L["9"]["BorderColor3"] = Color3.fromRGB(255, 255, 255);
G2L["9"]["Name"] = [[Slot3]];
G2L["9"]["BackgroundTransparency"] = 1;


-- StarterGui.inv.Backpack.Slot4
G2L["a"] = Instance.new("Frame", G2L["5"]);
G2L["a"]["ZIndex"] = 4;
G2L["a"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a"]["Size"] = UDim2.new(0, 54, 1, 0);
G2L["a"]["Position"] = UDim2.new(0.6, 0, 0, 0);
G2L["a"]["BorderColor3"] = Color3.fromRGB(255, 255, 255);
G2L["a"]["Name"] = [[Slot4]];
G2L["a"]["BackgroundTransparency"] = 1;


-- StarterGui.inv.Backpack.Slot5
G2L["b"] = Instance.new("Frame", G2L["5"]);
G2L["b"]["ZIndex"] = 4;
G2L["b"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b"]["Size"] = UDim2.new(0, 54, 1, 0);
G2L["b"]["Position"] = UDim2.new(0.5, 0, 0, 0);
G2L["b"]["BorderColor3"] = Color3.fromRGB(255, 255, 255);
G2L["b"]["Name"] = [[Slot5]];
G2L["b"]["BackgroundTransparency"] = 1;


-- StarterGui.inv.Backpack.Slot6
G2L["c"] = Instance.new("Frame", G2L["5"]);
G2L["c"]["ZIndex"] = 4;
G2L["c"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c"]["Size"] = UDim2.new(0, 54, 1, 0);
G2L["c"]["Position"] = UDim2.new(0.6, 0, 0, 0);
G2L["c"]["BorderColor3"] = Color3.fromRGB(255, 255, 255);
G2L["c"]["Name"] = [[Slot6]];
G2L["c"]["BackgroundTransparency"] = 1;


-- StarterGui.inv.Backpack.Slot7
G2L["d"] = Instance.new("Frame", G2L["5"]);
G2L["d"]["ZIndex"] = 4;
G2L["d"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d"]["Size"] = UDim2.new(0, 54, 1, 0);
G2L["d"]["Position"] = UDim2.new(0.7, 0, 0, 0);
G2L["d"]["BorderColor3"] = Color3.fromRGB(255, 255, 255);
G2L["d"]["Name"] = [[Slot7]];
G2L["d"]["BackgroundTransparency"] = 1;


-- StarterGui.inv.Backpack.Slot8
G2L["e"] = Instance.new("Frame", G2L["5"]);
G2L["e"]["ZIndex"] = 4;
G2L["e"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["e"]["Size"] = UDim2.new(0, 54, 1, 0);
G2L["e"]["Position"] = UDim2.new(0.8, 0, 0, 0);
G2L["e"]["BorderColor3"] = Color3.fromRGB(255, 255, 255);
G2L["e"]["Name"] = [[Slot8]];
G2L["e"]["BackgroundTransparency"] = 1;


-- StarterGui.inv.Backpack.Slot9
G2L["f"] = Instance.new("Frame", G2L["5"]);
G2L["f"]["ZIndex"] = 4;
G2L["f"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["f"]["Size"] = UDim2.new(0, 54, 1, 0);
G2L["f"]["Position"] = UDim2.new(0.8, 48, 0, 0);
G2L["f"]["BorderColor3"] = Color3.fromRGB(255, 255, 255);
G2L["f"]["Name"] = [[Slot9]];
G2L["f"]["BackgroundTransparency"] = 1;


-- StarterGui.inv.Backpack.TempSlot
G2L["10"] = Instance.new("ImageButton", G2L["5"]);
G2L["10"]["Visible"] = false;
G2L["10"]["BackgroundTransparency"] = 1;
G2L["10"]["ZIndex"] = 3;
G2L["10"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["10"]["BorderColor3"] = Color3.fromRGB(28, 43, 54);
G2L["10"]["Name"] = [[TempSlot]];


-- StarterGui.inv.Backpack.TempSlot.Background
G2L["11"] = Instance.new("ImageLabel", G2L["10"]);
G2L["11"]["Image"] = [[http://www.roblox.com/asset/?id=97613075]];
G2L["11"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["11"]["BorderColor3"] = Color3.fromRGB(28, 43, 54);
G2L["11"]["BackgroundTransparency"] = 1;
G2L["11"]["Name"] = [[Background]];


-- StarterGui.inv.Backpack.TempSlot.GearReference
G2L["12"] = Instance.new("ObjectValue", G2L["10"]);
G2L["12"]["Name"] = [[GearReference]];


-- StarterGui.inv.Backpack.TempSlot.ToolTipLabel
G2L["13"] = Instance.new("TextLabel", G2L["10"]);
G2L["13"]["TextStrokeTransparency"] = 0;
G2L["13"]["BorderSizePixel"] = 0;
G2L["13"]["TextSize"] = 14;
G2L["13"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["13"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["13"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["13"]["BackgroundTransparency"] = 0.5;
G2L["13"]["Size"] = UDim2.new(1, 60, 0, 20);
G2L["13"]["Visible"] = false;
G2L["13"]["BorderColor3"] = Color3.fromRGB(28, 43, 54);
G2L["13"]["Text"] = [[]];
G2L["13"]["Name"] = [[ToolTipLabel]];
G2L["13"]["Position"] = UDim2.new(0, -30, 0, -30);


-- StarterGui.inv.Backpack.TempSlot.Kill
G2L["14"] = Instance.new("BoolValue", G2L["10"]);
G2L["14"]["Name"] = [[Kill]];


-- StarterGui.inv.Backpack.TempSlot.GearImage
G2L["15"] = Instance.new("ImageLabel", G2L["10"]);
G2L["15"]["ZIndex"] = 5;
G2L["15"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["15"]["BorderColor3"] = Color3.fromRGB(28, 43, 54);
G2L["15"]["BackgroundTransparency"] = 1;
G2L["15"]["Name"] = [[GearImage]];


-- StarterGui.inv.Backpack.TempSlot.SlotNumber
G2L["16"] = Instance.new("TextLabel", G2L["10"]);
G2L["16"]["ZIndex"] = 5;
G2L["16"]["BorderSizePixel"] = 0;
G2L["16"]["TextSize"] = 18;
G2L["16"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["16"]["TextYAlignment"] = Enum.TextYAlignment.Bottom;
G2L["16"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["16"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["16"]["BackgroundTransparency"] = 1;
G2L["16"]["Size"] = UDim2.new(0, 10, 0, 15);
G2L["16"]["BorderColor3"] = Color3.fromRGB(28, 43, 54);
G2L["16"]["Name"] = [[SlotNumber]];


-- StarterGui.inv.Backpack.TempSlot.SlotNumberDownShadow
G2L["17"] = Instance.new("TextLabel", G2L["10"]);
G2L["17"]["ZIndex"] = 2;
G2L["17"]["BorderSizePixel"] = 0;
G2L["17"]["TextSize"] = 18;
G2L["17"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["17"]["TextYAlignment"] = Enum.TextYAlignment.Bottom;
G2L["17"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["17"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["17"]["BackgroundTransparency"] = 1;
G2L["17"]["Size"] = UDim2.new(0, 10, 0, 15);
G2L["17"]["BorderColor3"] = Color3.fromRGB(28, 43, 54);
G2L["17"]["Name"] = [[SlotNumberDownShadow]];
G2L["17"]["Position"] = UDim2.new(0, 1, 0, -1);


-- StarterGui.inv.Backpack.TempSlot.SlotNumberUpShadow
G2L["18"] = Instance.new("TextLabel", G2L["10"]);
G2L["18"]["ZIndex"] = 2;
G2L["18"]["BorderSizePixel"] = 0;
G2L["18"]["TextSize"] = 18;
G2L["18"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["18"]["TextYAlignment"] = Enum.TextYAlignment.Bottom;
G2L["18"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["18"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["18"]["BackgroundTransparency"] = 1;
G2L["18"]["Size"] = UDim2.new(0, 10, 0, 15);
G2L["18"]["BorderColor3"] = Color3.fromRGB(28, 43, 54);
G2L["18"]["Name"] = [[SlotNumberUpShadow]];
G2L["18"]["Position"] = UDim2.new(0, -1, 0, -1);


-- StarterGui.inv.Backpack.TempSlot.GearText
G2L["19"] = Instance.new("TextLabel", G2L["10"]);
G2L["19"]["TextWrapped"] = true;
G2L["19"]["ZIndex"] = 5;
G2L["19"]["TextSize"] = 14;
G2L["19"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["19"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["19"]["BackgroundTransparency"] = 1;
G2L["19"]["Size"] = UDim2.new(1, 16, 1, 16);
G2L["19"]["BorderColor3"] = Color3.fromRGB(28, 43, 54);
G2L["19"]["Text"] = [[]];
G2L["19"]["Name"] = [[GearText]];
G2L["19"]["Position"] = UDim2.new(0, -8, 0, -8);


-- Require G2L wrapper
local G2L_REQUIRE = require;
local G2L_MODULES = {};
local function require(Module:ModuleScript)
    local ModuleState = G2L_MODULES[Module];
    if ModuleState then
        if not ModuleState.Required then
            ModuleState.Required = true;
            ModuleState.Value = ModuleState.Closure();
        end
        return ModuleState.Value;
    end;
    return G2L_REQUIRE(Module);
end

G2L_MODULES[G2L["4"]] = {
Closure = function()
    local script = G2L["4"];																																																							--[[
____________________________________________________________________________________________________________________________________________________________________________

 @ CloneTrooper1019, 2014
	(Some code provided by Mark Langen, also known as stravant)


	This module comes with API for controlling 3D to 2D. 

	PLEASE NOTE: The API assumes there is nothing in front of the model being displayed (whether its a GUI, or anything in the workspace) 
  				 You need to manually put a BillBoardGui behind your 3D Display as well as handle a camera system for showing it properly
 				 This does not support character models too well yet. You can modify it to whatever extents you need.

____________________________________________________________________________________________________________________________________________________________________________

	(API DETAILS) Assuming that 'Module3d' is require(Module3D) this is how to use the library:
____________________________________________________________________________________________________________________________________________________________________________
		
		* Module3d:Attach3D(Instance guiObj, Instance model)
			Description:
				* Attaches a part/model to the center of the gui object specified.
				* Can have its offset changed as well as its active state. By default the model is hidden, and you need to call SetActive onto it manually
			Arguments:
				* Instance guiObj
					- guiObj must be any kind of Gui object that contains a "Position" property, such as a Frame, ImageLabel, etc.
				* Instance model
				 	- model can be either a Model, or a BasePart (Part, Wedge, Truss, etc).
			Returns:
				* 3dController
					- This is a library with a few functions and one property. It allows you to control your 3D Model's behavior.
						* 3dController:SetActive(boolean active)
							- Toggles whether or not the 3D Object should be shown or not
						* 3dController:SetCFrame(CoordinateFrame Offset)
							- Sets a CFrame rotation and offset from the location its trying to place the 3D Model.
							- Note that by default, it sets the CFrame a blank CFrame.new() ( or CFrame.new(0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1) )
						* 3dController:End()
							- Effectively Removes the model and disconnects its movement events.
						* 3dController.Object3D
							- The current model being used.
			Example Code:
			
				----------------------------------------------------------------------------------------------------------
				local handler = require(script.Parent.Module3D)
				local model = workspace.Guy
				local frame = script.Parent.Frame
				local activeModel = handler:Attach3D(frame,model)
				activeModel:SetActive(true)
				activeModel:SetCFrame(CFrame.fromEulerAnglesXYZ(0,math.pi,0))
				----------------------------------------------------------------------------------------------------------

____________________________________________________________________________________________________________________________________________________________________________
	
		* Module3d:AdornScreenGuiToWorld(Instance screenGui, number screenStudWidth = 1)
			Description:
				* This function takes a ScreenGui, and turns it into a BillboardGui that is snapped to the camera.
			Arguments:
				* Instance screenGui
					- guiObj must be a ScreenGui. If you only need to do this with one frame, its reccomended you just make the entire ScreenGui an adorn.
				* number screenStudWidth = 1
				 	- Used to specify how far away the adornee should be from the camera.
					- This argument is optional, and excluding it will just make the distance 1.
			Returns:
				* 3dGuiModifier
					- This is a small with a few functions. It allows you to change the width of the part, and reset it back to a ScreenGui.
						* 3dController:SetScreenStudWidth(boolean active)
							- Toggles whether or not the 3D Object should be shown or not
						* 3dGuiModifier:Reset()
							- Returns the ScreenGui to its former state, Destroys the adornee, Destroys the SurfaceGui, and disconnects the movement event.
				* Instance BillboardGui
					- This is the BillboardGui version of your ScreenGui.
		
			Example Code:
			
				----------------------------------------------------------------------------------------------------------
				local handler = require(script.Parent.Module3D)
				local oldGui = script.Parent
				local newGui,modifier = handler:AdornScreenGuiToWorld(screenGui,3)
				print(oldGui.Parent,newGui.Parent)
				wait(1)
				modifier:SetAdorneeStudWidth(2)
				wait(1)
				modifier:End()
				print(oldGui.Parent,newGui.Parent)
				
				----------------------------------------------------------------------------------------------------------

____________________________________________________________________________________________________________________________________________________________________________

							
		* Module3d:GetScreenResolution()
			Description: 
				* Attempts to locate a ScreenGui within the client's PlayerGui and returns the AbsoluteSize if it can.
			Arguments: 
				* None
			Returns: 
				* A Vector2 of the clients resolution representing the width and depth of the roblox window.
			Example Code:
			
				----------------------------------------------------------------------------------------------------------
				local handler = require(script.Parent.Module3D)
				local clientRes = handler:GetScreenResolution()
				print(clientRes)
				----------------------------------------------------------------------------------------------------------

____________________________________________________________________________________________________________________________________________________________________________
		
		* Module3d:PointToScreenSpace(Vector3 at)
			Description:
				* Converts a Vector3 location into a Vector2 pixel location using the clients resolution
			Arguments:
				* Vector3 at
					- Should be a Vector3 location in the world
			Returns:
				* A Vector2 location on the client's screen which sits right on top of the Vector3 location
			Example Code:
				
				----------------------------------------------------------------------------------------------------------
				local handler = require(script.Parent.Module3D)
				local worldLoc = Vector3.new(0,0,0)
				local screenLoc = handler:PointToScreenSpace(worldLoc)
				print(worldLoc,screenLoc)
				----------------------------------------------------------------------------------------------------------			
____________________________________________________________________________________________________________________________________________________________________________

		* Module3d:ScreenSpaceToWorld(int x, int y, number depth)
			Description:
				* Converts an X/Y coordinate on the clients screen into a Vector3 location using depth to determine
				  how far away the Vector3 should be from the screen.
			Arguments:
				* int X
					- Should be a whole number representing an X-axis location on the client's screen.
				* int Y
					- Same as int X, but representing a Y-axis location vs an X-axis location.
				* number depth
					- The distance in studs the Vector3 should be from the camera
			Returns:
				* A Vector3 location on the clients screen with sits on top of the X and Y coordinates,
				  with a certain distance away from the client's camera depending on the depth.
			Example Code:
				* SEE THE GetDepthForWidth EXAMPLE BELOW. IT WILL USE BOTH FUNCTIONS
____________________________________________________________________________________________________________________________________________________________________________

		* Module3d:GetDepthForWidth(number partWidth, int visibleSize)
			Description: 
				* Calculates a depth value to be used with ScreenSpaceToWorld using
				  a ratio between a width in studs, and a width in pixels.
			Arguments:
				* number partWidth
					- Should be a number representing the width in studs of the object you are
					  calculating the depth for
				* int visibleSize
					- Should be a whole number represneting the width in pixels of the gui object
					  you want to put your object into
			Returns:
				* A number representing the depth to be used based on the arguments suppled.
			Example Code:
			
				----------------------------------------------------------------------------------------------------------
				local handler = require(script.Parent.Module3D)
				local model = workspace.Guy
				local sizeX,sizeY = script.Parent.AbsoluteSize.X,script.Parent.AbsoluteSize.Y
				local modelScale = model:GetModelSize().magnitude
				
				local posZ = handler:GetDepthForWidth(modelScale, sizeY)
				local posX,posY = script.Parent.AbsolutePosition.X+(sizeX/2),script.Parent.AbsolutePosition.Y+(sizeY/2)
				local pos = ModuleAPI:ScreenSpaceToWorld(posX,posY,posZ)
				local location = workspace.CurrentCamera.CoordinateFrame * CFrame.new(pos.X, pos.Y, posZ)
				print(location)
				----------------------------------------------------------------------------------------------------------
____________________________________________________________________________________________________________________________________________________________________________

	Script Starts Below...
____________________________________________________________________________________________________________________________________________________________________________																																																																--]]

-- Double check that we are being called from the client...

isClient = (game.Players.LocalPlayer ~= nil)

if not isClient then
	error("ERROR: '"..script:GetFullName().."' can only be used from a LocalScript.")
end

----------------------------------------------------------------------------------------------------------------------------------------------------------------------------
-- API

ModuleAPI = {}
c = workspace.CurrentCamera
player = game.Players.LocalPlayer
rs = game:GetService("RunService")

function checkArgs(...)
	-- Generic Function for checking if arguments exist / are the correct type.
	local args = {...}
	local function useVowel(name)
		local vowels = {"a","e","i","o","u"}
		for _,v in pairs(vowels) do
			if string.sub(string.lower(name),1,1) == v then
				return true
			end
		end
		return false
	end
	for i = 1,#args,2 do 
		local s = "Argument "..(i/2+.5)
		local var,f = args[i], args[i+1]
		if var == nil then 
			return error(s.." missing or nil") 
		end 
		local vt = type(var)
		if type(f) == "function" then
			local r,t = f(var)
			if not r then
				return error(s.." should be a"..(useVowel(t) and "n" or "").." "..t.." (not a"..(useVowel(vt) and "n" or "")..": "..vt..")")
			end
		elseif vt ~= f then
			return error(s.." should be a"..(useVowel(f) and "n" or "").." "..f.." (not a"..(useVowel(vt) and "n" or "")..": "..vt..")")
		end
	end
end

function ModuleAPI:GetScreenResolution()
	local mouse = player:GetMouse()
	if mouse then
		if mouse.ViewSizeX > 0 and mouse.ViewSizeY > 0 then
			return Vector2.new(mouse.ViewSizeX,mouse.ViewSizeY)
		end
	end
	if player.PlayerGui then
		local screenGui
		for _,v in pairs(player.PlayerGui:GetChildren()) do
			if v:IsA("ScreenGui") then
				screenGui = v
			end
		end
		if not screenGui then -- Not sure if this is possible assuming the scenario. But you never know.
			screenGui = Instance.new("ScreenGui",player.PlayerGui)
			wait(.1) -- Wait just a moment for the property to get set.
		end
		return screenGui.AbsoluteSize
	end
	return error("ERROR: Can't get client resolution")
end

function ModuleAPI:PointToScreenSpace(at)
	checkArgs(at,function(v)
		local is = pcall(function () return p.X,p.Y,p.Z end) 
		return is or false,"Vector3"
	end)
	local resolution = ModuleAPI:GetScreenResolution()
	local point = c.CoordinateFrame:pointToObjectSpace(at)
	local aspectRatio = resolution.X / resolution.Y
	local hfactor = math.tan(math.rad(c.FieldOfView)/2)
	local wfactor = aspectRatio*hfactor
	local x = (point.x/point.z) / -wfactor
	local y = (point.y/point.z) /  hfactor
	return Vector2.new(resolution.X*(0.5 + 0.5*x), resolution.Y*(0.5 + 0.5*y))
end

function ModuleAPI:ScreenSpaceToWorld(x, y, depth)
	checkArgs(x,"number",y,"number",depth,"number")
	local resolution = ModuleAPI:GetScreenResolution()
	local aspectRatio = resolution.X / resolution.Y
	local hfactor = math.tan(math.rad(c.FieldOfView)/2)
	local wfactor = aspectRatio*hfactor
	local xf, yf = x/resolution.X*2 - 1, y/resolution.Y*2 - 1
	local xpos = xf * -wfactor * depth
	local ypos = yf *  hfactor * depth
	return Vector3.new(xpos, ypos, depth)
end

function ModuleAPI:GetDepthForWidth(partWidth, visibleSize)
	checkArgs(partWidth,"number",visibleSize,"number")
	local resolution = ModuleAPI:GetScreenResolution()
	local aspectRatio = resolution.X / resolution.Y
	local hfactor = math.tan(math.rad(c.FieldOfView)/2)
	local wfactor = aspectRatio*hfactor
	return (-0.5*resolution.X*partWidth/(visibleSize*wfactor))
end

function ModuleAPI:Attach3D(guiObj,model)
	checkArgs(
		guiObj,function (v)
			return guiObj:IsA("GuiObject") or false,"GuiObject"
		end,
		model,function (v)
			return (model:IsA("Model") or model:IsA("BasePart")) or false,"Model or BasePart"
		end
	)
	local index = {}
	local m = Instance.new("Model")
	m.Name = ""
	m.Parent = c
	objs = {}
	if model:IsA("BasePart") then
		local this = model:clone()
		this.Parent = m
		table.insert(objs,this)
	else
		local function recurse(obj)
			for _,v in pairs(obj:GetChildren()) do
				local part
				if v:IsA("BasePart") then
					part = v:clone()
				elseif v:IsA("Hat") and v:findFirstChild("Handle") then
					part = v.Handle:clone()
				end
				if part then
					local cf = part.CFrame
					part.Anchored = false
					part.Parent = m
					part.CFrame = cf
					if part:findFirstChild("Decal") and part.Transparency ~= 0 then
						part:Destroy()
					elseif part.Name == "Head" then
						part.Name = "H"
					end
					if part.Parent == m then
						table.insert(objs,part)
					end
				elseif not v:IsA("Model") and not v:IsA("Sound") and not v:IsA("Script") then
					v:clone().Parent = m
				else
					recurse(v)
				end
			end
		end
		recurse(model)
	end
	local primary = Instance.new("Part")
	primary.Anchored = true
	primary.Transparency = 1
	primary.CanCollide = false
	primary.Name = "MODEL_CENTER"
	primary.FormFactor = "Custom"
	primary.Size = m:GetExtentsSize()
	primary.CFrame = CFrame.new(m:GetModelCFrame().p)
	primary.Parent = m
	m.PrimaryPart = primary
	for _,v in pairs(objs) do
		v.Anchored = false
		v.CanCollide = false
		v.Archivable = true
		local w = Instance.new("Weld",primary)
		w.Part0 = primary
		w.Part1 = v
		local CJ = CFrame.new(primary.Position)
		w.C0 = primary.CFrame:inverse()*CJ
		w.C1 = v.CFrame:inverse()*CJ
		v.Parent = m
	end
	CF = CFrame.new(0, 0, 0, -1, 0, -8.74227766e-008, 0, 1, 0, 8.74227766e-008, 0, -1)
	Active = false
	DistOffset = 0
	function index:SetActive(b)
		checkArgs(b,"boolean")
		Active = b
	end
	function index:SetCFrame(cf)
		checkArgs(cf,function () 
			local isCFrame = pcall(function () return cf:components() end)
			return isCFrame or false,"CFrame"
		end)
		CF = cf
	end
	local function updateModel()
		primary.Anchored = false
		if Active then
			local posZ = ModuleAPI:GetDepthForWidth(primary.Size.magnitude, guiObj.AbsoluteSize.Y)
			local sizeX,sizeY = guiObj.AbsoluteSize.X,guiObj.AbsoluteSize.Y
			local posX,posY = guiObj.AbsolutePosition.X+(sizeX/2),guiObj.AbsolutePosition.Y+(sizeY/2)
			local pos = ModuleAPI:ScreenSpaceToWorld(posX,posY,posZ)
			local location = c.CoordinateFrame * CFrame.new(pos.X, pos.Y, posZ)
			primary.CFrame = location * CF
		else
			primary.CFrame = CFrame.new()
		end
		primary.Anchored = true
	end
	local con = rs.RenderStepped:connect(updateModel)
	function index:End()
		con:disconnect()
		pcall(function ()
			m:Destroy()
		end)
		return
	end
	index.Object3D = m
	return index
end

function ModuleAPI:AdornScreenGuiToWorld(screenGui,screenStudDepth)
	checkArgs(screenGui,function (v)
		return (screenGui:IsA("ScreenGui") or screenGui:IsA("BillboardGui")) or false,"ScreenGui or BillboardGui"
	end)
	local screenStudWidth = type(screenStudWidth) == "number" and screenStudWidth or 1
	local s = Instance.new("BillboardGui",screenGui.Parent)
	s.Name = screenGui.Name
	local adorn = Instance.new("Part",s)
	adorn.Name = screenGui.Name.."_Adornee"
	adorn.FormFactor = "Custom"
	adorn.Anchored = true
	adorn.CanCollide = false
	adorn.Size = Vector3.new()
	adorn.Transparency = 1
	adorn.Locked = true
	local con
	local modifier = {}
	function modifier:SetScreenStudWidth(n)
		checkArgs(n,"number")
		screenStudWidth = n
	end
	function modifier:Reset()
		screenGui.Parent = s.Parent
		for _,v in pairs(s:GetChildren()) do
			v.Parent = screenGui
		end
		con:disconnect()
		adorn:Destroy()
		s:Destroy()
	end
	local function updateAdorn()
		local success,did = pcall(function ()
			local res = ModuleAPI:GetScreenResolution()
			adorn.CFrame = c.CoordinateFrame
			s.Size = UDim2.new(0,res.X,0,res.Y)
			s.StudsOffset = Vector3.new(0,0,-screenStudDepth)
			return true
		end)
		if not success or not did then
			warn(script:GetFullName()..": The adornee was destroyed! The gui has been reset.")
			modifier:Reset()
		end
	end
	con = rs.RenderStepped:connect(updateAdorn)
	s.Adornee = adorn
	for _,v in pairs(screenGui:GetChildren()) do
		v.Parent = s
	end
	screenGui.Parent = nil
	return modifier
end

return ModuleAPI
end;
};
-- StarterGui.inv.BackpackScript
local function C_2()
local script = G2L["2"];
	game:GetService("RunService").RenderStepped:connect(function ()
		-- Apparently roblox doesn't know when to not throw loadout icons from the CoreGui at me or not.
		game.StarterGui:SetCoreGuiEnabled("Backpack",true)
		game.StarterGui:SetCoreGuiEnabled("Backpack",false)
	end)
	
	function WaitForProperty(instance,property)
		while not instance[property] do
			instance.Changed:wait()
		end
	end
	
	local currentLoadout = script.Parent:WaitForChild("Backpack")
	currentLoadout:WaitForChild("TempSlot")
	currentLoadout.TempSlot:WaitForChild("SlotNumber")
	
	WaitForProperty(game.Players,"LocalPlayer")
	
	local player = game.Players.LocalPlayer
	
	repeat wait() until player.Character
	local humanoid = player.Character:WaitForChild('Humanoid')
	
	local characterChildAddedCon = nil
	local debounce = false
	
	local enlargeFactor = 1.18
	local buttonSizeEnlarge = UDim2.new(1 * enlargeFactor,0,1 * enlargeFactor,0)
	local buttonSizeNormal = UDim2.new(1,0,1,0)
	local enlargeOverride = true
	local guiTweenSpeed = 0.5
	
	local inventory = {}
	local gearSlots = {}
	
	for i = 1,10 do
		gearSlots[i] = "empty"
	end
	
	local function kill(prop,con,gear)
		if con then con:disconnect() end
		if prop == true and gear then
			reorganizeLoadout(gear,false)
		end
	end
	
	if script:findFirstChild("KeyNumberEvent") then
		script.KeyNumberEvent:Destroy()
	end
	
	keyEvent = Instance.new("BindableEvent",script)
	keyEvent.Name = "KeyNumberEvent"
	
	function registerNumberKeys()
		local mouse = game.Players.LocalPlayer:GetMouse()
		mouse.KeyDown:connect(function (key)
			if tonumber(key) then
				keyEvent:Fire(key)
			end
		end)
	end
	
	function characterInWorkspace()
		if game.Players["LocalPlayer"] then
			if game.Players.LocalPlayer["Character"] then
				if game.Players.LocalPlayer.Character ~= nil then
					if game.Players.LocalPlayer.Character.Parent ~= nil then
						return true
					end
				end
			end
		end
		return false
	end
	
	function centerGear()
		loadoutChildren = currentLoadout:GetChildren()
		local gearButtons = {}
		local lastSlotAdd = nil
		for i = 1,#loadoutChildren do
			if loadoutChildren[i]:IsA("Frame") then
				if #loadoutChildren[i]:GetChildren() > 0 then
					if loadoutChildren[i].Name == "Slot0" then 
						lastSlotAdd = loadoutChildren[i]
					else
						table.insert(gearButtons,loadoutChildren[i])
					end
				end
				loadoutChildren[i].BackgroundTransparency = 1
			end
		end
		if lastSlotAdd then table.insert(gearButtons,lastSlotAdd) end
		
		local startPos = ( 1 - (#gearButtons * 0.1) ) / 2
		for i = 1,#gearButtons do			
			gearButtons[i]:TweenPosition(UDim2.new(startPos + ((i - 1) * 0.1),0,0,0),Enum.EasingDirection.Out,Enum.EasingStyle.Quad,0.25,true)
		end
	end
	
	function removeGear(gear)
		local emptySlot = nil
		for i = 1,#gearSlots do
			if gearSlots[i] == gear and gear.Parent ~= nil then
				emptySlot = i
				break
			end
		end
		if emptySlot then
			if gearSlots[emptySlot].GearReference.Value then
				if gearSlots[emptySlot].GearReference.Value.Parent == game.Players.LocalPlayer.Character then 
					gearSlots[emptySlot].GearReference.Value.Parent = game.Players.LocalPlayer.Backpack
				end
			end
			gearSlots[emptySlot] = "empty"
			local centerizeX = gear.Size.X.Scale/2
			local centerizeY = gear.Size.Y.Scale/2		
			delay(0,function ()
				gear:remove()
			end)	
		end	
	end
	
	function insertGear(gear,addToSlot)
		local pos = nil
		if not addToSlot then
			for i = 1,#gearSlots do
				if gearSlots[i] == "empty" then
					pos = i
					break
				end
			end
			if pos == 1 and gearSlots[1] ~= "empty" then gear:remove() return end
		else
			pos = addToSlot
			local start = 1
			for i = 1,#gearSlots do
				if gearSlots[i] == "empty" then
					start = i
					break
				end
			end
			for i = start,pos + 1,-1 do
				gearSlots[i] = gearSlots[i - 1]
				if i == 10 then
					gearSlots[i].SlotNumber.Text = "0"
					gearSlots[i].SlotNumberDownShadow.Text = "0"
					gearSlots[i].SlotNumberUpShadow.Text = "0"
				else
					gearSlots[i].SlotNumber.Text = i
					gearSlots[i].SlotNumberDownShadow.Text = i
					gearSlots[i].SlotNumberUpShadow.Text = i
				end
			end
		end
	
		gearSlots[pos] = gear
		if pos ~= 10 then
			if(type(tostring(pos)) == "string") then
				local posString = tostring(pos)
				gear.SlotNumber.Text = posString
				gear.SlotNumberDownShadow.Text = posString
				gear.SlotNumberUpShadow.Text = posString
			end
		else
			gear.SlotNumber.Text = "0"
			gear.SlotNumberDownShadow.Text = "0"
			gear.SlotNumberUpShadow.Text = "0"
		end
		gear.Visible = true
	
		local con = nil
		con = gear.Kill.Changed:connect(function (prop) kill(prop,con,gear) end)
	end
	
	
	function reorganizeLoadout(gear,inserting,equipped,addToSlot)
		if inserting then
			insertGear(gear,addToSlot)
		else
			removeGear(gear)
		end
		if gear ~= "empty" then	
			gear.ZIndex = 1 
		end
		centerGear()
	end
	
	function removeAllEquippedGear(physGear)
		local stuff = player.Character:GetChildren()
		for i = 1,#stuff do
			if stuff[i]:IsA("Tool") and stuff[i] ~= physGear then
				stuff[i].Parent = player.Backpack 
			end
		end
	end
	
	function toolSwitcher(numKey)
		if not gearSlots[numKey] then return end
		local physGear = gearSlots[numKey].GearReference.Value
		if physGear == nil then return end
		removeAllEquippedGear(physGear)
		local key = numKey
		if numKey == 0 then key = 10 end
		for i = 1,#gearSlots do
			if gearSlots[i] and gearSlots[i] ~= "empty" and i ~= key then
				normalizeButton(gearSlots[i])
				gearSlots[i].Selected = false
			end
		end
		if physGear.Parent == player.Character then
			physGear.Parent = player.Backpack	
			if gearSlots[numKey] ~= "empty" then
				gearSlots[numKey].Selected = false
				normalizeButton(gearSlots[numKey])
			end
		else
			physGear.Parent = player.Character
			gearSlots[numKey].Selected = true
	
			enlargeButton(gearSlots[numKey])
		end
	end
	
	function activateGear(num)
		local numKey = nil
		if num == "0" then
			numKey = 10
		else
			numKey = tonumber(num)
		end
		if(numKey == nil) then return end
		if gearSlots[numKey] ~= "empty" then
			toolSwitcher(numKey)
		end
	end
	
	enlargeButton = function (button)
		if button.Size.Y.Scale > 1 then return end
		if not button.Parent then return end
		if not button.Selected then return end
		for i = 1,#gearSlots do
			if gearSlots[i] == "empty" then break end
			if gearSlots[i] ~= button then
				normalizeButton(gearSlots[i])
			end
		end
		if not enlargeOverride then
			return
		end
		if button:FindFirstChild('Highlight') then
			button.Highlight.Visible = true
		end 
	
		if button:IsA("ImageButton") or button:IsA("TextButton") then
			button.ZIndex = 5
			local centerizeX = -(buttonSizeEnlarge.X.Scale - button.Size.X.Scale)/2
			local centerizeY = -(buttonSizeEnlarge.Y.Scale - button.Size.Y.Scale)/2
			button:TweenSizeAndPosition(buttonSizeEnlarge,UDim2.new(button.Position.X.Scale + centerizeX,button.Position.X.Offset,button.Position.Y.Scale + centerizeY,button.Position.Y.Offset),Enum.EasingDirection.Out,Enum.EasingStyle.Quad,guiTweenSpeed/5,enlargeOverride)
		end
	end
	
	normalizeAllButtons = function ()
		for i = 1,#gearSlots do
			if gearSlots[i] == "empty" then break end
			if gearSlots[i] ~= button then
				normalizeButton(gearSlots[i],0.1)
			end
		end
	end
	
	
	normalizeButton = function (button,speed)
		if not button then return end
		if button.Size.Y.Scale <= 1 then return end
		if button.Selected then return end
		if not button.Parent then return end
		local moveSpeed = speed
		if moveSpeed == nil or type(moveSpeed) ~= "number" then moveSpeed = guiTweenSpeed/5 end
		if button:FindFirstChild('Highlight') then
			button.Highlight.Visible = false 
		end 
		if button:IsA("ImageButton") or button:IsA("TextButton") then
			button.ZIndex = 1
			local inverseEnlarge = 1/enlargeFactor
			local centerizeX = -(buttonSizeNormal.X.Scale - button.Size.X.Scale)/2
			local centerizeY = -(buttonSizeNormal.Y.Scale - button.Size.Y.Scale)/2
			button:TweenSizeAndPosition(buttonSizeNormal,UDim2.new(button.Position.X.Scale + centerizeX,button.Position.X.Offset,button.Position.Y.Scale + centerizeY,button.Position.Y.Offset),Enum.EasingDirection.Out,Enum.EasingStyle.Quad,moveSpeed,enlargeOverride)
		end
	end
	
	local waitForDebounce = function ()
		while debounce do
			wait()
		end
	end
	
	function unequipAllItems(dontEquipThis)
		for i = 1,#gearSlots do
			if gearSlots[i] == "empty" then break end
			if gearSlots[i].GearReference.Value and gearSlots[i].GearReference.Value ~= dontEquipThis then
				gearSlots[i].GearReference.Value.Parent = game.Players.LocalPlayer.Backpack
				gearSlots[i].Selected = false
			end
		end
	end
	
	function showToolTip(button,tip)
		if button and button:FindFirstChild("ToolTipLabel") and button.ToolTipLabel:IsA("TextLabel") then
			button.ToolTipLabel.Text = tostring(tip)
			local xSize = button.ToolTipLabel.TextBounds.X + 6
			button.ToolTipLabel.Size = UDim2.new(0,xSize,0,20)
			button.ToolTipLabel.Position = UDim2.new(0.5,-xSize/2,0,-30)
			button.ToolTipLabel.Visible = true
		end
	end
	
	function hideToolTip(button,tip)
		if button and button:FindFirstChild("ToolTipLabel") and button.ToolTipLabel:IsA("TextLabel") then
			button.ToolTipLabel.Visible = false
		end
	end
	
	function delayCenter()
		-- I had no other solution here. This is the only solution to recentering the gui when a tool is dropped - CloneTrooper1019
		delay(0.1,function ()
			centerGear()
		end)
	end
	
	local addingPlayerChild = function (child,equipped,addToSlot,inventoryGearButton)	
		waitForDebounce()
		debounce = true
		if child:FindFirstChild("RobloxBuildTool") then debounce = false return end
		if not child:IsA("Tool") then
			debounce = false
			return
		end
		if not addToSlot then
			for i = 1,#gearSlots do
				if gearSlots[i] ~= "empty" and gearSlots[i].GearReference.Value == child then 
					debounce = false
					return
				end		
			end
		end
		local gearClone = currentLoadout.TempSlot:clone()
		gearClone.Name = child.Name
		gearClone.GearImage.Image = child.TextureId
		if gearClone.GearImage.Image == "" then
			gearClone.GearText.Text = child.Name
		end
		gearClone.GearReference.Value = child
		gearClone.MouseEnter:connect(function ()
			if gearClone.GearReference and gearClone.GearReference.Value["ToolTip"] and gearClone.GearReference.Value.ToolTip ~= "" then
				showToolTip(gearClone,gearClone.GearReference.Value.ToolTip)
			end
		end)
		gearClone.MouseLeave:connect(function ()
			if gearClone.GearReference and gearClone.GearReference.Value["ToolTip"] and gearClone.GearReference.Value.ToolTip ~= "" then
				hideToolTip(gearClone,gearClone.GearReference.Value.ToolTip)
			end
		end)
		local slotToMod = -1
		if not addToSlot then
			for i = 1,#gearSlots do
				if gearSlots[i] == "empty" then
					slotToMod = i
					break
				end
			end
		else
			slotToMod = addToSlot
		end
		if slotToMod == - 1 then
			debounce = false
			return 
		end
		local slotNum = slotToMod % 10
		local parent = currentLoadout:FindFirstChild("Slot"..tostring(slotNum))
		gearClone.Parent = parent
		if inventoryGearButton then
			local absolutePositionFinal = inventoryGearButton.AbsolutePosition
			local currentAbsolutePosition = gearClone.AbsolutePosition
			local diff = absolutePositionFinal - currentAbsolutePosition
			gearClone.Position = UDim2.new(gearClone.Position.X.Scale,diff.x,gearClone.Position.Y.Scale,diff.y)
			gearClone.ZIndex = 4
		end
		if addToSlot then
			reorganizeLoadout(gearClone,true,equipped,addToSlot)
		else
			reorganizeLoadout(gearClone,true)
		end
		if gearClone.Parent == nil then debounce = false return end
		if equipped then
			gearClone.Selected = true
			unequipAllItems(child)
			delay(guiTweenSpeed + 0.01,function ()
				if gearClone:FindFirstChild("GearReference") and gearClone.GearReference.Value.Parent == player.Character then
					enlargeButton(gearClone)
				end
			end)
		end
		local dragBeginPos = nil
		local clickCon,buttonDeleteCon,mouseEnterCon,mouseLeaveCon,dragStop,dragBegin = nil
		clickCon = gearClone.MouseButton1Click:connect(function () 
			if characterInWorkspace() then
				if not gearClone.Draggable then
					activateGear(gearClone.SlotNumber.Text)
				end
			end
		end)
		buttonDeleteCon = gearClone.AncestryChanged:connect(function ()
			if gearClone.Parent and gearClone.Parent.Parent == currentLoadout then return end
			if clickCon then clickCon:disconnect() end
			if buttonDeleteCon then buttonDeleteCon:disconnect() end
			if mouseEnterCon then mouseEnterCon:disconnect() end
			if mouseLeaveCon then mouseLeaveCon:disconnect() end
			if dragStop then dragStop:disconnect() end
			if dragBegin then dragBegin:disconnect() end
		end)
		local childCon = nil
		local childChangeCon = nil
		childCon = child.AncestryChanged:connect(function (newChild,parent)
			if parent == workspace then
				delayCenter()
				if gearClone:findFirstChild("Kill") then
					gearClone.Kill.Value = true
				end
			elseif player.Character and parent == player.Character then
				gearClone.Selected = true
				enlargeButton(gearClone)
			elseif parent == player.Backpack then
				gearClone.Selected = false
				normalizeButton(gearClone)
			end
			centerGear()
		end)
		childChangeCon = child.Changed:connect(function (prop)
			if prop == "Name" then
				if gearClone and gearClone.GearImage.Image == "" then
					gearClone.GearText.Text = child.Name
				end
			elseif prop == "TextureId" then
				gearClone.GearImage.Image = child.TextureId
			end
		end)
		debounce = false
	end
	
	function addToInventory(child)
		if not child:IsA("Tool") then return end
	
		local slot = nil
		for i = 1,#inventory do
			if inventory[i] and inventory[i] == child then return end
			if not inventory[i] then slot = i end
		end
		if slot then
			inventory[slot] = child
		elseif #inventory < 1 then
			inventory[1] = child
		else
			inventory[#inventory + 1] = child
		end
	end
	
	function removeFromInventory(child)
		for i = 1,#inventory do
			if inventory[i] == child then
				table.remove(inventory,i)
				inventory[i] = nil
			end
		end
	end
	
	function playerCharacterChildAdded(child)
		addingPlayerChild(child,true)
		addToInventory(child)
	end
	
	function activateLoadout()
		currentLoadout.Visible = true
	end
	
	function deactivateLoadout()
		currentLoadout.Visible = false
	end
	
	registerNumberKeys()
	
	wait()
	
	player:WaitForChild("Backpack")
	WaitForProperty(player,"Character")
	
	delay(1,function ()	
		local backpackChildren = player.Backpack:GetChildren()
		local size = math.min(10,#backpackChildren)
		for i = 1,size do
			addingPlayerChild(backpackChildren[i],false)
		end
	end)
	
	delay(2,function ()	 
		if script.Parent.AbsoluteSize.Y <= 320 then 		
			local cChildren = currentLoadout:GetChildren()
			for i = 1,#cChildren do 
				local slotNum = tonumber(string.sub(cChildren[i].Name,5,string.len(cChildren[i].Name)))			
				if type(slotNum) == 'number' then 				
					cChildren[i].Position = UDim2.new(0,(slotNum-1) * 60,0,0)
				end 
			end 
		end 
	end) 
	
	WaitForProperty(player,"Character")
	
	for i,v in ipairs(player.Character:GetChildren()) do
		playerCharacterChildAdded(v)
	end
	
	characterChildAddedCon = player.Character.ChildAdded:connect(function (child) 
		playerCharacterChildAdded(child) 
	end)
	
	humanoidDiedCon = player.Character:WaitForChild("Humanoid").Died:connect(function ()
		if humanoidDiedCon then 
			humanoidDiedCon:disconnect() 
			humanoidDiedCon = nil 
		end
		deactivateLoadout()
	end)
	
	player.CharacterRemoving:connect(function ()
		for i = 1,#gearSlots do
			if gearSlots[i] ~= "empty" then
				gearSlots[i].Parent = nil
				gearSlots[i] = "empty"
			end
		end
	end)
	
	player.CharacterAdded:connect(function ()		
		player = game.Players.LocalPlayer
		delay(1,function ()	
			local backpackChildren = player:WaitForChild("Backpack"):GetChildren()
			local size = math.min(10,#backpackChildren)
			for i = 1,size do
				addingPlayerChild(backpackChildren[i],false)
			end
		end)
		activateLoadout()	
		if characterChildAddedCon then 
			characterChildAddedCon:disconnect()
			characterChildAddedCon = nil
		end
		characterChildAddedCon = player.Character.ChildAdded:connect(function (child)
			addingPlayerChild(child,true)
		end)
		humanoidDiedCon = player.Character:WaitForChild("Humanoid").Died:connect(function ()
			deactivateLoadout()								
			if humanoidDiedCon then 
				humanoidDiedCon:disconnect() 
				humanoidDiedCon = nil 
			end
		end)
		delay(2,function ()	
			if script.Parent.AbsoluteSize.Y <= 320 then 		
				local cChildren = currentLoadout:GetChildren()
				for i = 1,#cChildren do 
					local slotNum = tonumber(string.sub(cChildren[i].Name,5,string.len(cChildren[i].Name)))			
					if type(slotNum) == 'number' then 				
						cChildren[i].Position = UDim2.new(0,(slotNum-1) * 60,0,0)
					end 
				end 
			end 
		end) 	
	end)
	
	keyEvent.Event:connect(function (key)
		if characterInWorkspace() then
			activateGear(key)
		end
	end)
end;
task.spawn(C_2);

return G2L["1"], require;
