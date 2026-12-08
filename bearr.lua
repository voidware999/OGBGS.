local ScreenGui = Instance.new("ScreenGui")
local Frame = Instance.new("Frame")
local TextButton = Instance.new("TextButton")
local close = Instance.new("TextButton")
local TextLabel = Instance.new("TextLabel")
local Text = Instance.new("TextLabel")
local Text_2 = Instance.new("TextLabel")
local Text_3 = Instance.new("TextLabel")
local Text_4 = Instance.new("TextLabel")
local Text_5 = Instance.new("TextLabel")
local Text_6 = Instance.new("TextLabel")
local Text_7 = Instance.new("TextLabel")
local Text_8 = Instance.new("TextLabel")
local Folder = Instance.new("Folder")
local Text_9 = Instance.new("TextLabel")
local Text_10 = Instance.new("TextLabel")
local Text_11 = Instance.new("TextLabel")
local Text_12 = Instance.new("TextLabel")
local Text_13 = Instance.new("TextLabel")
local Text_14 = Instance.new("TextLabel")
local Text_15 = Instance.new("TextLabel")
local Text_16 = Instance.new("TextLabel")
local Text_17 = Instance.new("TextLabel")
local Text_18 = Instance.new("TextLabel")
local Text_19 = Instance.new("TextLabel")
local Text_20 = Instance.new("TextLabel")
local Text_21 = Instance.new("TextLabel")
local Text_22 = Instance.new("TextLabel")
local Text_23 = Instance.new("TextLabel")
local Text_24 = Instance.new("TextLabel")
local Text_25 = Instance.new("TextLabel")
local Text_26 = Instance.new("TextLabel")
local Text_27 = Instance.new("TextLabel")
local Text_28 = Instance.new("TextLabel")
local Text_29 = Instance.new("TextLabel")
local toggle = false


ScreenGui.Parent = game.Players.LocalPlayer:WaitForChild("PlayerGui")
ScreenGui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling

Frame.Parent = ScreenGui
Frame.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Frame.BorderColor3 = Color3.fromRGB(0, 0, 0)
Frame.BorderSizePixel = 0
Frame.Position = UDim2.new(0.371022344, 0, 0.240857497, 0)
Frame.Size = UDim2.new(0, 300, 0, 157)




TextButton.Parent = Frame
TextButton.BackgroundColor3 = Color3.fromRGB(255, 0, 0)
TextButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton.BorderSizePixel = 0
TextButton.Position = UDim2.new(0.859106541, 0, 0.305555552, 0)
TextButton.Size = UDim2.new(0, 34, 0, 23)
TextButton.Font = Enum.Font.SourceSans
TextButton.Text = "Puzzle"
TextButton.TextColor3 = Color3.fromRGB(0, 0, 0)
TextButton.TextSize = 14.000

close.Name = "close"
close.Parent = Frame
close.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
close.BorderColor3 = Color3.fromRGB(0, 0, 0)
close.BorderSizePixel = 0
close.Position = UDim2.new(0.886597931, 0, 0.0416666679, 0)
close.Size = UDim2.new(0, 26, 0, 23)
close.Font = Enum.Font.SourceSans
close.Text = "X"
close.TextColor3 = Color3.fromRGB(223, 0, 0)
close.TextSize = 28.000

TextLabel.Parent = Frame
TextLabel.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
TextLabel.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextLabel.BorderSizePixel = 0
TextLabel.Position = UDim2.new(0.463986218, 0, 0.013888889, 0)
TextLabel.Size = UDim2.new(0, 26, 0, 30)
TextLabel.Font = Enum.Font.SourceSans
TextLabel.Text = "Bear Alpha"
TextLabel.TextColor3 = Color3.fromRGB(255, 149, 0)
TextLabel.TextSize = 29.000

Text.Name = "Text"
Text.Parent = Frame
Text.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Text.BorderColor3 = Color3.fromRGB(0, 0, 0)
Text.BorderSizePixel = 0
Text.Position = UDim2.new(0.0446735397, 0, 0.201388896, 0)
Text.Size = UDim2.new(0, 5, 0, 38)
Text.Font = Enum.Font.SourceSans
Text.Text = "D"
Text.TextColor3 = Color3.fromRGB(255, 0, 0)
Text.TextSize = 29.000

Text_2.Name = "Text"
Text_2.Parent = Frame
Text_2.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Text_2.BorderColor3 = Color3.fromRGB(0, 0, 0)
Text_2.BorderSizePixel = 0
Text_2.Position = UDim2.new(0.0824742243, 0, 0.201388896, 0)
Text_2.Size = UDim2.new(0, 5, 0, 38)
Text_2.Font = Enum.Font.SourceSans
Text_2.Text = "i"
Text_2.TextColor3 = Color3.fromRGB(255, 0, 0)
Text_2.TextSize = 29.000

Text_3.Name = "Text"
Text_3.Parent = Frame
Text_3.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Text_3.BorderColor3 = Color3.fromRGB(0, 0, 0)
Text_3.BorderSizePixel = 0
Text_3.Position = UDim2.new(0.158075601, 0, 0.201388896, 0)
Text_3.Size = UDim2.new(0, 5, 0, 38)
Text_3.Font = Enum.Font.SourceSans
Text_3.Text = "c"
Text_3.TextColor3 = Color3.fromRGB(255, 0, 0)
Text_3.TextSize = 29.000

Text_4.Name = "Text"
Text_4.Parent = Frame
Text_4.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Text_4.BorderColor3 = Color3.fromRGB(0, 0, 0)
Text_4.BorderSizePixel = 0
Text_4.Position = UDim2.new(0.120274916, 0, 0.201388896, 0)
Text_4.Size = UDim2.new(0, 5, 0, 38)
Text_4.Font = Enum.Font.SourceSans
Text_4.Text = "s"
Text_4.TextColor3 = Color3.fromRGB(255, 0, 0)
Text_4.TextSize = 29.000

Text_5.Name = "Text"
Text_5.Parent = Frame
Text_5.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Text_5.BorderColor3 = Color3.fromRGB(0, 0, 0)
Text_5.BorderSizePixel = 0
Text_5.Position = UDim2.new(0.240549833, 0, 0.201388896, 0)
Text_5.Size = UDim2.new(0, 5, 0, 38)
Text_5.Font = Enum.Font.SourceSans
Text_5.Text = "r"
Text_5.TextColor3 = Color3.fromRGB(255, 0, 0)
Text_5.TextSize = 29.000

Text_6.Name = "Text"
Text_6.Parent = Frame
Text_6.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Text_6.BorderColor3 = Color3.fromRGB(0, 0, 0)
Text_6.BorderSizePixel = 0
Text_6.Position = UDim2.new(0.316151202, 0, 0.201388896, 0)
Text_6.Size = UDim2.new(0, 5, 0, 38)
Text_6.Font = Enum.Font.SourceSans
Text_6.Text = ":"
Text_6.TextColor3 = Color3.fromRGB(255, 0, 0)
Text_6.TextSize = 29.000

Text_7.Name = "Text"
Text_7.Parent = Frame
Text_7.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Text_7.BorderColor3 = Color3.fromRGB(0, 0, 0)
Text_7.BorderSizePixel = 0
Text_7.Position = UDim2.new(0.278350502, 0, 0.201388896, 0)
Text_7.Size = UDim2.new(0, 5, 0, 38)
Text_7.Font = Enum.Font.SourceSans
Text_7.Text = "d"
Text_7.TextColor3 = Color3.fromRGB(255, 0, 0)
Text_7.TextSize = 29.000

Text_8.Name = "Text"
Text_8.Parent = Frame
Text_8.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Text_8.BorderColor3 = Color3.fromRGB(0, 0, 0)
Text_8.BorderSizePixel = 0
Text_8.Position = UDim2.new(0.202749148, 0, 0.201388896, 0)
Text_8.Size = UDim2.new(0, 5, 0, 38)
Text_8.Font = Enum.Font.SourceSans
Text_8.Text = "o"
Text_8.TextColor3 = Color3.fromRGB(255, 0, 0)
Text_8.TextSize = 29.000

Folder.Parent = Frame

Text_9.Name = "Text"
Text_9.Parent = Folder
Text_9.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Text_9.BorderColor3 = Color3.fromRGB(0, 0, 0)
Text_9.BorderSizePixel = 0
Text_9.Position = UDim2.new(0.281786948, 0, 0.465277791, 0)
Text_9.Size = UDim2.new(0, 5, 0, 38)
Text_9.Font = Enum.Font.SourceSans
Text_9.Text = "t"
Text_9.TextColor3 = Color3.fromRGB(255, 0, 242)
Text_9.TextSize = 29.000

Text_10.Name = "Text"
Text_10.Parent = Folder
Text_10.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Text_10.BorderColor3 = Color3.fromRGB(0, 0, 0)
Text_10.BorderSizePixel = 0
Text_10.Position = UDim2.new(0.77700001, 0, 0.465000004, 0)
Text_10.Size = UDim2.new(0, 5, 0, 38)
Text_10.Font = Enum.Font.SourceSans
Text_10.Text = "_"
Text_10.TextColor3 = Color3.fromRGB(0, 221, 255)
Text_10.TextSize = 29.000

Text_11.Name = "Text"
Text_11.Parent = Folder
Text_11.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Text_11.BorderColor3 = Color3.fromRGB(0, 0, 0)
Text_11.BorderSizePixel = 0
Text_11.Position = UDim2.new(0.243986249, 0, 0.465277791, 0)
Text_11.Size = UDim2.new(0, 5, 0, 38)
Text_11.Font = Enum.Font.SourceSans
Text_11.Text = "a"
Text_11.TextColor3 = Color3.fromRGB(140, 0, 255)
Text_11.TextSize = 29.000

Text_12.Name = "Text"
Text_12.Parent = Folder
Text_12.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Text_12.BorderColor3 = Color3.fromRGB(0, 0, 0)
Text_12.BorderSizePixel = 0
Text_12.Position = UDim2.new(0.16838488, 0, 0.465277791, 0)
Text_12.Size = UDim2.new(0, 5, 0, 38)
Text_12.Font = Enum.Font.SourceSans
Text_12.Text = "o"
Text_12.TextColor3 = Color3.fromRGB(0, 221, 255)
Text_12.TextSize = 29.000

Text_13.Name = "Text"
Text_13.Parent = Folder
Text_13.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Text_13.BorderColor3 = Color3.fromRGB(0, 0, 0)
Text_13.BorderSizePixel = 0
Text_13.Position = UDim2.new(0.010309278, 0, 0.465277791, 0)
Text_13.Size = UDim2.new(0, 5, 0, 38)
Text_13.Font = Enum.Font.SourceSans
Text_13.Text = "C"
Text_13.TextColor3 = Color3.fromRGB(255, 0, 0)
Text_13.TextSize = 29.000

Text_14.Name = "Text"
Text_14.Parent = Folder
Text_14.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Text_14.BorderColor3 = Color3.fromRGB(0, 0, 0)
Text_14.BorderSizePixel = 0
Text_14.Position = UDim2.new(0.206185564, 0, 0.465277791, 0)
Text_14.Size = UDim2.new(0, 5, 0, 38)
Text_14.Font = Enum.Font.SourceSans
Text_14.Text = "l"
Text_14.TextColor3 = Color3.fromRGB(21, 0, 255)
Text_14.TextSize = 29.000

Text_15.Name = "Text"
Text_15.Parent = Folder
Text_15.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Text_15.BorderColor3 = Color3.fromRGB(0, 0, 0)
Text_15.BorderSizePixel = 0
Text_15.Position = UDim2.new(0.615999997, 0, 0.465000004, 0)
Text_15.Size = UDim2.new(0, 5, 0, 38)
Text_15.Font = Enum.Font.SourceSans
Text_15.Text = "R"
Text_15.TextColor3 = Color3.fromRGB(255, 0, 0)
Text_15.TextSize = 29.000

Text_16.Name = "Text"
Text_16.Parent = Folder
Text_16.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Text_16.BorderColor3 = Color3.fromRGB(0, 0, 0)
Text_16.BorderSizePixel = 0
Text_16.Position = UDim2.new(0.657000005, 0, 0.465000004, 0)
Text_16.Size = UDim2.new(0, 5, 0, 38)
Text_16.Font = Enum.Font.SourceSans
Text_16.Text = "o"
Text_16.TextColor3 = Color3.fromRGB(255, 128, 0)
Text_16.TextSize = 29.000

Text_17.Name = "Text"
Text_17.Parent = Folder
Text_17.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Text_17.BorderColor3 = Color3.fromRGB(0, 0, 0)
Text_17.BorderSizePixel = 0
Text_17.Position = UDim2.new(0.694000006, 0, 0.465000004, 0)
Text_17.Size = UDim2.new(0, 5, 0, 38)
Text_17.Font = Enum.Font.SourceSans
Text_17.Text = "c"
Text_17.TextColor3 = Color3.fromRGB(255, 247, 0)
Text_17.TextSize = 29.000

Text_18.Name = "Text"
Text_18.Parent = Folder
Text_18.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Text_18.BorderColor3 = Color3.fromRGB(0, 0, 0)
Text_18.BorderSizePixel = 0
Text_18.Position = UDim2.new(0.731999993, 0, 0.465000004, 0)
Text_18.Size = UDim2.new(0, 5, 0, 38)
Text_18.Font = Enum.Font.SourceSans
Text_18.Text = "k"
Text_18.TextColor3 = Color3.fromRGB(4, 255, 0)
Text_18.TextSize = 29.000

Text_19.Name = "Text"
Text_19.Parent = Folder
Text_19.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Text_19.BorderColor3 = Color3.fromRGB(0, 0, 0)
Text_19.BorderSizePixel = 0
Text_19.Position = UDim2.new(0.573000014, 0, 0.465000004, 0)
Text_19.Size = UDim2.new(0, 5, 0, 38)
Text_19.Font = Enum.Font.SourceSans
Text_19.Text = "n"
Text_19.TextColor3 = Color3.fromRGB(255, 0, 242)
Text_19.TextSize = 29.000

Text_20.Name = "Text"
Text_20.Parent = Folder
Text_20.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Text_20.BorderColor3 = Color3.fromRGB(0, 0, 0)
Text_20.BorderSizePixel = 0
Text_20.Position = UDim2.new(0.537, 0, 0.465000004, 0)
Text_20.Size = UDim2.new(0, 5, 0, 38)
Text_20.Font = Enum.Font.SourceSans
Text_20.Text = "e"
Text_20.TextColor3 = Color3.fromRGB(140, 0, 255)
Text_20.TextSize = 29.000

Text_21.Name = "Text"
Text_21.Parent = Folder
Text_21.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Text_21.BorderColor3 = Color3.fromRGB(0, 0, 0)
Text_21.BorderSizePixel = 0
Text_21.Position = UDim2.new(0.5, 0, 0.465000004, 0)
Text_21.Size = UDim2.new(0, 5, 0, 38)
Text_21.Font = Enum.Font.SourceSans
Text_21.Text = "k"
Text_21.TextColor3 = Color3.fromRGB(21, 0, 225)
Text_21.TextSize = 29.000

Text_22.Name = "Text"
Text_22.Parent = Folder
Text_22.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Text_22.BorderColor3 = Color3.fromRGB(0, 0, 0)
Text_22.BorderSizePixel = 0
Text_22.Position = UDim2.new(0.460000008, 0, 0.465000004, 0)
Text_22.Size = UDim2.new(0, 5, 0, 38)
Text_22.Font = Enum.Font.SourceSans
Text_22.Text = "c"
Text_22.TextColor3 = Color3.fromRGB(0, 221, 255)
Text_22.TextSize = 29.000

Text_23.Name = "Text"
Text_23.Parent = Folder
Text_23.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Text_23.BorderColor3 = Color3.fromRGB(0, 0, 0)
Text_23.BorderSizePixel = 0
Text_23.Position = UDim2.new(0.319587618, 0, 0.465277791, 0)
Text_23.Size = UDim2.new(0, 5, 0, 38)
Text_23.Font = Enum.Font.SourceSans
Text_23.Text = "e"
Text_23.TextColor3 = Color3.fromRGB(255, 0, 0)
Text_23.TextSize = 29.000

Text_24.Name = "Text"
Text_24.Parent = Folder
Text_24.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Text_24.BorderColor3 = Color3.fromRGB(0, 0, 0)
Text_24.BorderSizePixel = 0
Text_24.Position = UDim2.new(0.395189017, 0, 0.465277791, 0)
Text_24.Size = UDim2.new(0, 5, 0, 38)
Text_24.Font = Enum.Font.SourceSans
Text_24.Text = "h"
Text_24.TextColor3 = Color3.fromRGB(255, 247, 0)
Text_24.TextSize = 29.000

Text_25.Name = "Text"
Text_25.Parent = Folder
Text_25.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Text_25.BorderColor3 = Color3.fromRGB(0, 0, 0)
Text_25.BorderSizePixel = 0
Text_25.Position = UDim2.new(0.432989687, 0, 0.465277791, 0)
Text_25.Size = UDim2.new(0, 5, 0, 38)
Text_25.Font = Enum.Font.SourceSans
Text_25.Text = "i"
Text_25.TextColor3 = Color3.fromRGB(4, 255, 0)
Text_25.TextSize = 29.000

Text_26.Name = "Text"
Text_26.Parent = Folder
Text_26.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Text_26.BorderColor3 = Color3.fromRGB(0, 0, 0)
Text_26.BorderSizePixel = 0
Text_26.Position = UDim2.new(0.357388318, 0, 0.465277791, 0)
Text_26.Size = UDim2.new(0, 5, 0, 38)
Text_26.Font = Enum.Font.SourceSans
Text_26.Text = "C"
Text_26.TextColor3 = Color3.fromRGB(255, 128, 0)
Text_26.TextSize = 29.000

Text_27.Name = "Text"
Text_27.Parent = Folder
Text_27.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Text_27.BorderColor3 = Color3.fromRGB(0, 0, 0)
Text_27.BorderSizePixel = 0
Text_27.Position = UDim2.new(0.0481099673, 0, 0.465277791, 0)
Text_27.Size = UDim2.new(0, 5, 0, 38)
Text_27.Font = Enum.Font.SourceSans
Text_27.Text = "h"
Text_27.TextColor3 = Color3.fromRGB(255, 128, 0)
Text_27.TextSize = 29.000

Text_28.Name = "Text"
Text_28.Parent = Folder
Text_28.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Text_28.BorderColor3 = Color3.fromRGB(0, 0, 0)
Text_28.BorderSizePixel = 0
Text_28.Position = UDim2.new(0.12371134, 0, 0.465277791, 0)
Text_28.Size = UDim2.new(0, 5, 0, 38)
Text_28.Font = Enum.Font.SourceSans
Text_28.Text = "c"
Text_28.TextColor3 = Color3.fromRGB(4, 255, 0)
Text_28.TextSize = 29.000

Text_29.Name = "Text"
Text_29.Parent = Folder
Text_29.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Text_29.BorderColor3 = Color3.fromRGB(0, 0, 0)
Text_29.BorderSizePixel = 0
Text_29.Position = UDim2.new(0.0859106556, 0, 0.465277791, 0)
Text_29.Size = UDim2.new(0, 5, 0, 38)
Text_29.Font = Enum.Font.SourceSans
Text_29.Text = "o"
Text_29.TextColor3 = Color3.fromRGB(255, 247, 0)
Text_29.TextSize = 29.000










TextButton.MouseButton1Click:Connect(function()
	if toggle == false then
		toggle = true
		TextButton.BackgroundColor3 = Color3.fromRGB(0, 255, 0)
	elseif toggle == true then
		toggle = false
		TextButton.BackgroundColor3 = Color3.fromRGB(255, 0, 0)
	end

	while toggle == true do
		if game.Workspace:FindFirstChild("Map") then
			if game.Workspace.Map:FindFirstChild("PinkSquash") then
				if game.Workspace.Map.PinkSquash:FindFirstChild("Pink") then
					game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game.Workspace.Map.PinkSquash.Pink.CFrame
				end
			end

			if game.Workspace.Map:FindFirstChild("Painting") then
				if game.Workspace.Map.Painting:FindFirstChild("Models") then
					if game.Workspace.Map.Painting.Models[1].Painting.Rotation == Vector3.new(0, 0, 0) then
					elseif game.Workspace.Map.Painting.Models[1].Painting.Rotation == Vector3.new(0, 90, 0) then
					elseif game.Workspace.Map.Painting.Models[1].Painting.Rotation == Vector3.new(180, 0, 180) then
					else
						game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game.Workspace.Map.Painting.Models[1]:FindFirstChild("Painting").CFrame
						for i, v in pairs (game.Workspace.Map.Painting.Models[1]:GetDescendants()) do
							if v.Name == "ClickDetector" then
								fireclickdetector(v)
								print("1")
							end
						end
					end



					if game.Workspace.Map.Painting.Models[2].Painting.Rotation ==  Vector3.new(0, 0, 0) then
					elseif game.Workspace.Map.Painting.Models[2].Painting.Rotation == Vector3.new(0, 90, 0) then
					elseif game.Workspace.Map.Painting.Models[2].Painting.Rotation == Vector3.new(180, 0, 180) then
					else
						game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game.Workspace.Map.Painting.Models[2]:FindFirstChild("Painting").CFrame
						for i, va in pairs (game.Workspace.Map.Painting.Models[2]:GetDescendants()) do
							if va.Name == "ClickDetector" then
								fireclickdetector(va)
								print("2")
							end
						end
					end


					if game.Workspace.Map.Painting.Models[3].Painting.Rotation ==  Vector3.new(0, 0, 0) then
					elseif game.Workspace.Map.Painting.Models[3].Painting.Rotation == Vector3.new(0, 90, 0) then
					elseif game.Workspace.Map.Painting.Models[3].Painting.Rotation == Vector3.new(180, 0, 180) then
					else
						game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game.Workspace.Map.Painting.Models[3]:FindFirstChild("Painting").CFrame
						for i, vb in pairs (game.Workspace.Map.Painting.Models[3]:GetDescendants()) do
							if vb.Name == "ClickDetector" then
								fireclickdetector(vb)
								print("3")
							end
						end
					end	



					if game.Workspace.Map.Painting.Models[4].Painting.Rotation ==  Vector3.new(0, 0, 0) then
					elseif game.Workspace.Map.Painting.Models[4].Painting.Rotation == Vector3.new(0, 90, 0) then
					elseif game.Workspace.Map.Painting.Models[4].Painting.Rotation == Vector3.new(180, 0, 180) then
					else
						game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game.Workspace.Map.Painting.Models[4]:FindFirstChild("Painting").CFrame
						for i, vd in pairs (game.Workspace.Map.Painting.Models[4]:GetDescendants()) do
							if vd.Name == "ClickDetector" then
								fireclickdetector(vd)
								print("4")
							end
						end
					end


					if game.Workspace.Map.Painting.Models[5].Painting.Rotation ==  Vector3.new(0, 0, 0) then
					elseif game.Workspace.Map.Painting.Models[5].Painting.Rotation == Vector3.new(0, 90, 0) then
					elseif game.Workspace.Map.Painting.Models[5].Painting.Rotation == Vector3.new(180, 0, 180) then
					else
						game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game.Workspace.Map.Painting.Models[5]:FindFirstChild("Painting").CFrame
						for i, ve in pairs (game.Workspace.Map.Painting.Models[5]:GetDescendants()) do
							if ve.Name == "ClickDetector" then
								fireclickdetector(ve)
								print("5")
							end
						end
					end


					if game.Workspace.Map.Painting.Models[6].Painting.Rotation ==  Vector3.new(0, 0, 0) then
					elseif game.Workspace.Map.Painting.Models[6].Painting.Rotation == Vector3.new(0, 90, 0) then
					elseif game.Workspace.Map.Painting.Models[6].Painting.Rotation == Vector3.new(180, 0, 180) then
					else
						game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game.Workspace.Map.Painting.Models[6]:FindFirstChild("Painting").CFrame
						for i, vc in pairs (game.Workspace.Map.Painting.Models[6]:GetDescendants()) do
							if vc.Name == "ClickDetector" then
								fireclickdetector(vc)
								print("6")
							end
						end
					end
				end
			end

			if game.Workspace.Map:FindFirstChild("Smoke") then
				local smoke = game.Workspace.Map.Smoke:GetChildren("Default" or "Green")
				if smoke[1]:FindFirstChild("ClickDetector") then
					game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = smoke[1].Part.CFrame
					fireclickdetector(smoke[1].ClickDetector)
				elseif smoke[2]:FindFirstChild("ClickDetector") then
					game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = smoke[2].Part.CFrame
					fireclickdetector(smoke[2].ClickDetector)
				elseif smoke[3]:FindFirstChild("ClickDetector") then
					game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = smoke[3].Part.CFrame
					fireclickdetector(smoke[3].ClickDetector)
				end
			end

			if game.Workspace.Map:FindFirstChild("CheeseAltar") then
				local cheesealtar = game.Workspace.Map.CheeseAltar:FindFirstChild("Items")
				if cheesealtar.Item:FindFirstChild("Child") then
					if game:GetService("Players").LocalPlayer.PlayerGui.GameUI.InGameDisplay:FindFirstChild("BearNote").Visible == false then
						if game.Workspace.Map:FindFirstChild("Memory") then

							if game.Players.LocalPlayer.PlayerGui.GameUI.InGameDisplay.Timer.HolderFrame.PuzzleCount.Text == "Puzzles: 3/4" then
							else
								firetouchinterest(game.Players.LocalPlayer.Character.HumanoidRootPart, game.Workspace.Map.CheeseAltar.Items.Item.Detect, 0)
								firetouchinterest(game.Players.LocalPlayer.Character.HumanoidRootPart, game.Workspace.Map.CheeseAltar.Items.Item.Detect, 1)
							end
						elseif game.Players.LocalPlayer.PlayerGui.GameUI.InGameDisplay.Timer.HolderFrame.PuzzleCount.Text == "Puzzles: 4/4" then

						else
							firetouchinterest(game.Players.LocalPlayer.Character.HumanoidRootPart, game.Workspace.Map.CheeseAltar.Items.Item.Detect, 0)
							firetouchinterest(game.Players.LocalPlayer.Character.HumanoidRootPart, game.Workspace.Map.CheeseAltar.Items.Item.Detect, 1)
						end 
					end

					if game.Workspace.Map.CheeseAltar.Base.Item:FindFirstChild("Arm") then
					else
						game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game.Workspace.Map.CheeseAltar.Base.Decor.Detective.Head.CFrame

					end

				elseif game.Workspace.Map.CheeseAltar.Base:FindFirstChild("Plate") then
					if game:GetService("Players").LocalPlayer.PlayerGui.GameUI.InGameDisplay:FindFirstChild("BearNote").Visible == false then
						if game.Workspace.Map:FindFirstChild("Memory") then

							if game.Players.LocalPlayer.PlayerGui.GameUI.InGameDisplay.Timer.HolderFrame.PuzzleCount.Text == "Puzzles: 3/4" then
							else
								firetouchinterest(game.Players.LocalPlayer.Character.HumanoidRootPart, game.Workspace.Map.CheeseAltar.Items.Item.Detect, 0)
								firetouchinterest(game.Players.LocalPlayer.Character.HumanoidRootPart, game.Workspace.Map.CheeseAltar.Items.Item.Detect, 1)
							end
						elseif game.Players.LocalPlayer.PlayerGui.GameUI.InGameDisplay.Timer.HolderFrame.PuzzleCount.Text == "Puzzles: 4/4" then

						else
							firetouchinterest(game.Players.LocalPlayer.Character.HumanoidRootPart, game.Workspace.Map.CheeseAltar.Items.Item.Detect, 0)
							firetouchinterest(game.Players.LocalPlayer.Character.HumanoidRootPart, game.Workspace.Map.CheeseAltar.Items.Item.Detect, 1)
						end 

					end

					game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game.Workspace.Map.CheeseAltar.Base.Decor.Plate.Part.CFrame
				elseif game.Workspace.Map.CheeseAltar.Items.Item:FindFirstChild("Hotdog") then
					if game:GetService("Players").LocalPlayer.PlayerGui.GameUI.InGameDisplay:FindFirstChild("BearNote").Visible == false then
						if game.Workspace.Map:FindFirstChild("Memory") then

							if game.Players.LocalPlayer.PlayerGui.GameUI.InGameDisplay.Timer.HolderFrame.PuzzleCount.Text == "Puzzles: 3/4" then
							else
								firetouchinterest(game.Players.LocalPlayer.Character.HumanoidRootPart, game.Workspace.Map.CheeseAltar.Items.Item.Detect, 0)
								firetouchinterest(game.Players.LocalPlayer.Character.HumanoidRootPart, game.Workspace.Map.CheeseAltar.Items.Item.Detect, 1)
							end
						elseif game.Players.LocalPlayer.PlayerGui.GameUI.InGameDisplay.Timer.HolderFrame.PuzzleCount.Text == "Puzzles: 4/4" then

						else
							firetouchinterest(game.Players.LocalPlayer.Character.HumanoidRootPart, game.Workspace.Map.CheeseAltar.Items.Item.Detect, 0)
							firetouchinterest(game.Players.LocalPlayer.Character.HumanoidRootPart, game.Workspace.Map.CheeseAltar.Items.Item.Detect, 1)
						end 

					end

					if game.Workspace.Map.CheeseAltar.Base:FindFirstChild("Block") then

						game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game.Workspace.Map.CheeseAltar.Base.Block.CFrame * CFrame.Angles(0, math.rad(180), 0)

					end
				elseif game.Workspace.Map.CheeseAltar.Base:FindFirstChild("Item").Transparency == 0 then
				else
					if game:GetService("Players").LocalPlayer.PlayerGui.GameUI.InGameDisplay:FindFirstChild("BearNote").Visible == false then
						if game.Workspace.Map:FindFirstChild("Memory") then

							if game.Players.LocalPlayer.PlayerGui.GameUI.InGameDisplay.Timer.HolderFrame.PuzzleCount.Text == "Puzzles: 3/4" then
							else
								firetouchinterest(game.Players.LocalPlayer.Character.HumanoidRootPart, game.Workspace.Map.CheeseAltar.Items.Item.Detect, 0)
								firetouchinterest(game.Players.LocalPlayer.Character.HumanoidRootPart, game.Workspace.Map.CheeseAltar.Items.Item.Detect, 1)
							end
						elseif game.Players.LocalPlayer.PlayerGui.GameUI.InGameDisplay.Timer.HolderFrame.PuzzleCount.Text == "Puzzles: 4/4" then

						else
							firetouchinterest(game.Players.LocalPlayer.Character.HumanoidRootPart, game.Workspace.Map.CheeseAltar.Items.Item.Detect, 0)
							firetouchinterest(game.Players.LocalPlayer.Character.HumanoidRootPart, game.Workspace.Map.CheeseAltar.Items.Item.Detect, 1)
						end 

					end

					game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game.Workspace.Map.CheeseAltar.Base.Item.CFrame - Vector3.new(0, 3, 0)
					game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game.Workspace.Map.CheeseAltar.Base.Item.CFrame
				end

			end

			if game.Workspace.Map:FindFirstChild("ColorCode") then
				if game.Workspace.Map.ColorCode.Base.Buttons[1].Note.Label.Text == game.Workspace.Map.ColorCode.CodePositions.Clue.Note.Frame[1].Text then
					if game.Workspace.Map.ColorCode.Base.Buttons[2].Note.Label.Text == game.Workspace.Map.ColorCode.CodePositions.Clue.Note.Frame[2].Text then
						if game.Workspace.Map.ColorCode.Base.Buttons[3].Note.Label.Text == game.Workspace.Map.ColorCode.CodePositions.Clue.Note.Frame[3].Text then
							if game.Workspace.Map.ColorCode.Base.Buttons[4].Note.Label.Text == game.Workspace.Map.ColorCode.CodePositions.Clue.Note.Frame[4].Text then
							else
								game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart", 1).CFrame = game.Workspace.Map.ColorCode.Base.Buttons[4].CFrame
								game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(game.Players.LocalPlayer.Character.HumanoidRootPart.Position) * CFrame.Angles(math.rad(180), math.rad(90), math.rad(180))
								fireclickdetector(game.Workspace.Map.ColorCode.Base.Buttons[4].ClickDetector)
							end
						else
							game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart", 1).CFrame = game.Workspace.Map.ColorCode.Base.Buttons[3].CFrame
							game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(game.Players.LocalPlayer.Character.HumanoidRootPart.Position) * CFrame.Angles(math.rad(180), math.rad(90), math.rad(180))
							fireclickdetector(game.Workspace.Map.ColorCode.Base.Buttons[3].ClickDetector)
						end
					else
						game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart", 1).CFrame = game.Workspace.Map.ColorCode.Base.Buttons[2].CFrame
						game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(game.Players.LocalPlayer.Character.HumanoidRootPart.Position) * CFrame.Angles(math.rad(180), math.rad(90), math.rad(180))
						fireclickdetector(game.Workspace.Map.ColorCode.Base.Buttons[2].ClickDetector)
					end
				else
					game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart", 1).CFrame = game.Workspace.Map.ColorCode.Base.Buttons[1].CFrame
					game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(game.Players.LocalPlayer.Character.HumanoidRootPart.Position) * CFrame.Angles(math.rad(180), math.rad(90), math.rad(180))
					fireclickdetector(game.Workspace.Map.ColorCode.Base.Buttons[1].ClickDetector)
				end
			end


			if game.Workspace.Map:FindFirstChild("Wire") then
				local table0 = {}
				for _, item in ipairs(game.Workspace.Map:GetChildren("Wire")) do
					if item.Name == "Wire" then
						table.insert(table0, item)
					end
				end
				local table1 = {}
				if table0[1] then
					for _, item2 in ipairs(table0[1].Wires:GetChildren("Part")) do
						if item2.Name == "Part" then
							table.insert(table1, item2)
						end
					end
				end
				local table2 = {}
				if table0[2] then
					for _, item3 in ipairs(table0[2].Wires:GetChildren("Part")) do
						if item3.Name == "Part" then
							table.insert(table2, item3)
						end
					end
				end
				if table0[1] then
					if game.Workspace.Map.Wire:FindFirstChild("Wires") then
						if table1[1]:FindFirstChild("ClickDetector") then
							game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart", 1).CFrame = table1[1].CFrame
							game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(game.Players.LocalPlayer.Character.HumanoidRootPart.Position) * CFrame.Angles(math.rad(180), math.rad(90), math.rad(180))
							fireclickdetector(table1[1].ClickDetector)
						end
						if table1[2]:FindFirstChild("ClickDetector") then
							game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart", 1).CFrame = table1[2].CFrame
							game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(game.Players.LocalPlayer.Character.HumanoidRootPart.Position) * CFrame.Angles(math.rad(180), math.rad(90), math.rad(180))
							fireclickdetector(table1[2].ClickDetector)
						end
						if table1[3]:FindFirstChild("ClickDetector") then
							game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart", 1).CFrame = table1[3].CFrame
							game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(game.Players.LocalPlayer.Character.HumanoidRootPart.Position) * CFrame.Angles(math.rad(180), math.rad(90), math.rad(180))
							fireclickdetector(table1[3].ClickDetector)
						end
						if table1[4]:FindFirstChild("ClickDetector") then
							game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart", 1).CFrame = table1[4].CFrame
							game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(game.Players.LocalPlayer.Character.HumanoidRootPart.Position) * CFrame.Angles(math.rad(180), math.rad(90), math.rad(180))
							fireclickdetector(table1[4].ClickDetector)
						end
						if table1[5]:FindFirstChild("ClickDetector") then
							game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart", 1).CFrame = table1[5].CFrame
							game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(game.Players.LocalPlayer.Character.HumanoidRootPart.Position) * CFrame.Angles(math.rad(180), math.rad(90), math.rad(180))
							fireclickdetector(table1[5].ClickDetector)
						end
						if table1[6]:FindFirstChild("ClickDetector") then
							game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart", 1).CFrame = table1[6].CFrame
							game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(game.Players.LocalPlayer.Character.HumanoidRootPart.Position) * CFrame.Angles(math.rad(180), math.rad(90), math.rad(180))
							fireclickdetector(table1[6].ClickDetector)
						end
						if table1[7]:FindFirstChild("ClickDetector") then
							game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart", 1).CFrame = table1[7].CFrame
							game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(game.Players.LocalPlayer.Character.HumanoidRootPart.Position) * CFrame.Angles(math.rad(180), math.rad(90), math.rad(180))
							fireclickdetector(table1[7].ClickDetector)
						end
						if table1[8]:FindFirstChild("ClickDetector") then
							game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart", 1).CFrame = table1[8].CFrame
							game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(game.Players.LocalPlayer.Character.HumanoidRootPart.Position) * CFrame.Angles(math.rad(180), math.rad(90), math.rad(180))
							fireclickdetector(table1[8].ClickDetector)
						end
						if table1[9]:FindFirstChild("ClickDetector") then
							game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart", 1).CFrame = table1[9].CFrame
							game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(game.Players.LocalPlayer.Character.HumanoidRootPart.Position) * CFrame.Angles(math.rad(180), math.rad(90), math.rad(180))
							fireclickdetector(table1[9].ClickDetector)
						end
						if table1[10]:FindFirstChild("ClickDetector") then
							game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart", 1).CFrame = table1[10].CFrame
							game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(game.Players.LocalPlayer.Character.HumanoidRootPart.Position) * CFrame.Angles(math.rad(180), math.rad(90), math.rad(180))
							fireclickdetector(table1[10].ClickDetector)
						end
						if table1[11]:FindFirstChild("ClickDetector") then
							game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart", 1).CFrame = table1[11].CFrame
							game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(game.Players.LocalPlayer.Character.HumanoidRootPart.Position) * CFrame.Angles(math.rad(180), math.rad(90), math.rad(180))
							fireclickdetector(table1[11].ClickDetector)
						end
						if table1[12]:FindFirstChild("ClickDetector") then
							game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart", 1).CFrame = table1[12].CFrame
							game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(game.Players.LocalPlayer.Character.HumanoidRootPart.Position) * CFrame.Angles(math.rad(180), math.rad(90), math.rad(180))
							fireclickdetector(table1[12].ClickDetector)
						end
						if table1[13]:FindFirstChild("ClickDetector") then
							game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart", 1).CFrame = table1[13].CFrame
							game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(game.Players.LocalPlayer.Character.HumanoidRootPart.Position) * CFrame.Angles(math.rad(180), math.rad(90), math.rad(180))
							fireclickdetector(table1[13].ClickDetector)
						end
					end
				end




				if table0[2] then
					if game.Workspace.Map.Wire:FindFirstChild("Wires") then

						if table2[1]:FindFirstChild("ClickDetector") then
							game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart", 1).CFrame = table2[1].CFrame
							game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(game.Players.LocalPlayer.Character.HumanoidRootPart.Position) * CFrame.Angles(math.rad(180), math.rad(90), math.rad(180))
							fireclickdetector(table2[1].ClickDetector)
						end
						if table2[2]:FindFirstChild("ClickDetector") then
							game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart", 1).CFrame = table2[2].CFrame
							game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(game.Players.LocalPlayer.Character.HumanoidRootPart.Position) * CFrame.Angles(math.rad(180), math.rad(90), math.rad(180))
							fireclickdetector(table2[2].ClickDetector)
						end
						if table2[3]:FindFirstChild("ClickDetector") then
							game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart", 1).CFrame = table2[3].CFrame
							game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(game.Players.LocalPlayer.Character.HumanoidRootPart.Position) * CFrame.Angles(math.rad(180), math.rad(90), math.rad(180))
							fireclickdetector(table2[3].ClickDetector)
						end
						if table2[4]:FindFirstChild("ClickDetector") then
							game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart", 1).CFrame = table2[4].CFrame
							game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(game.Players.LocalPlayer.Character.HumanoidRootPart.Position) * CFrame.Angles(math.rad(180), math.rad(90), math.rad(180))
							fireclickdetector(table2[4].ClickDetector)
						end
						if table2[5]:FindFirstChild("ClickDetector") then
							game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart", 1).CFrame = table2[5].CFrame
							game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(game.Players.LocalPlayer.Character.HumanoidRootPart.Position) * CFrame.Angles(math.rad(180), math.rad(90), math.rad(180))
							fireclickdetector(table2[5].ClickDetector)
						end
						if table2[6]:FindFirstChild("ClickDetector") then
							game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart", 1).CFrame = table2[6].CFrame
							game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(game.Players.LocalPlayer.Character.HumanoidRootPart.Position) * CFrame.Angles(math.rad(180), math.rad(90), math.rad(180))
							fireclickdetector(table2[6].ClickDetector)
						end
						if table2[7]:FindFirstChild("ClickDetector") then
							game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart", 1).CFrame = table2[7].CFrame
							game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(game.Players.LocalPlayer.Character.HumanoidRootPart.Position) * CFrame.Angles(math.rad(180), math.rad(90), math.rad(180))
							fireclickdetector(table2[7].ClickDetector)
						end
						if table2[8]:FindFirstChild("ClickDetector") then
							game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart", 1).CFrame = table2[8].CFrame
							game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(game.Players.LocalPlayer.Character.HumanoidRootPart.Position) * CFrame.Angles(math.rad(180), math.rad(90), math.rad(180))
							fireclickdetector(table2[8].ClickDetector)
						end
						if table2[9]:FindFirstChild("ClickDetector") then
							game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart", 1).CFrame = table2[9].CFrame
							game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(game.Players.LocalPlayer.Character.HumanoidRootPart.Position) * CFrame.Angles(math.rad(180), math.rad(90), math.rad(180))
							fireclickdetector(table2[9].ClickDetector)
						end
						if table2[10]:FindFirstChild("ClickDetector") then
							game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart", 1).CFrame = table2[10].CFrame
							game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(game.Players.LocalPlayer.Character.HumanoidRootPart.Position) * CFrame.Angles(math.rad(180), math.rad(90), math.rad(180))
							fireclickdetector(table2[10].ClickDetector)
						end
						if table2[11]:FindFirstChild("ClickDetector") then
							game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart", 1).CFrame = table2[11].CFrame
							game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(game.Players.LocalPlayer.Character.HumanoidRootPart.Position) * CFrame.Angles(math.rad(180), math.rad(90), math.rad(180))
							fireclickdetector(table2[11].ClickDetector)
						end
						if table2[12]:FindFirstChild("ClickDetector") then
							game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart", 1).CFrame = table2[12].CFrame
							game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(game.Players.LocalPlayer.Character.HumanoidRootPart.Position) * CFrame.Angles(math.rad(180), math.rad(90), math.rad(180))
							fireclickdetector(table2[12].ClickDetector)
						end
						if table2[13]:FindFirstChild("ClickDetector") then
							game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart", 1).CFrame = table2[13].CFrame
							game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(game.Players.LocalPlayer.Character.HumanoidRootPart.Position) * CFrame.Angles(math.rad(180), math.rad(90), math.rad(180))
							fireclickdetector(table2[13].ClickDetector)
						end
					end
				end
			end
		end

		task.wait(.1)
	end



end)
Instance.new("UIDragDetector").Parent = Frame
local toggle2 = false
local toggle3 = false
local TextButton2 = Instance.new("TextButton")
local TextLabel_2 = Instance.new("TextLabel")

local TextButton3 = Instance.new("TextButton")
local TextLabel_3 = Instance.new("TextLabel")

TextButton2.Name = "TextButton2"
TextButton2.Parent = Frame
TextButton2.BackgroundColor3 = Color3.fromRGB(255, 0, 0)
TextButton2.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton2.BorderSizePixel = 0
TextButton2.Position = UDim2.new(0.082473956, 0, 0.707315803, 0)
TextButton2.Size = UDim2.new(0, 10, 0, 20)
TextButton2.Font = Enum.Font.SourceSans
TextButton2.Text = ""
TextButton2.TextColor3 = Color3.fromRGB(0, 0, 0)
TextButton2.TextSize = 14.000

TextLabel_2.Parent = Frame
TextLabel_2.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
TextLabel_2.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextLabel_2.BorderSizePixel = 0
TextLabel_2.Position = UDim2.new(0.209656581, 0, 0.75, 0)
TextLabel_2.Size = UDim2.new(0, 137, 0, 14)
TextLabel_2.Font = Enum.Font.SourceSans
TextLabel_2.Text = "* Reset after puzzles are done"
TextLabel_2.TextColor3 = Color3.fromRGB(17, 0, 255)
TextLabel_2.TextSize = 14.000


TextButton3.Name = "TextButton3"
TextButton3.Parent = Frame
TextButton3.BackgroundColor3 = Color3.fromRGB(255, 0, 0)
TextButton3.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton3.BorderSizePixel = 0
TextButton3.Position = UDim2.new(0.082473956, 0, 0.879069924, 0)
TextButton3.Size = UDim2.new(0, 10, 0, 18)
TextButton3.Font = Enum.Font.SourceSans
TextButton3.Text = ""
TextButton3.TextColor3 = Color3.fromRGB(0, 0, 0)
TextButton3.TextSize = 14.000

TextLabel_3.Parent = Frame
TextLabel_3.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
TextLabel_3.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextLabel_3.BorderSizePixel = 0
TextLabel_3.Position = UDim2.new(0.186323239, 0, 0.877388537, 0)
TextLabel_3.Size = UDim2.new(0, 137, 0, 14)
TextLabel_3.Font = Enum.Font.SourceSans
TextLabel_3.Text = "* TP to lobby after puzzles are done"
TextLabel_3.TextColor3 = Color3.fromRGB(17, 0, 255)
TextLabel_3.TextSize = 14.000

TextButton2.MouseButton1Click:Connect(function()
	if toggle2 == false then
		toggle2 = true
		if toggle3 == true then
			toggle3 = false
			TextButton3.BackgroundColor3 = Color3.fromRGB(255, 0, 0)
		end
		TextButton2.BackgroundColor3 = Color3.fromRGB(0, 255, 0)
	elseif toggle2 == true then
		toggle2 = false
		TextButton2.BackgroundColor3 = Color3.fromRGB(255, 0, 0)
	end
	while toggle2 == true do
		if game.Workspace:FindFirstChild("Map") then
			if game:GetService("Players").LocalPlayer.PlayerGui.GameUI.InGameDisplay:FindFirstChild("BearNote").Visible == false then
				if game.Workspace.Map:FindFirstChild("Memory") then
					if game:GetService("Players").LocalPlayer.PlayerGui.GameUI.InGameDisplay.Timer.HolderFrame:FindFirstChild("PuzzleCount").Visible == true then
						if game.Players.LocalPlayer.PlayerGui.GameUI.InGameDisplay.Timer.HolderFrame.PuzzleCount.Text == "Puzzles: 3/4" then
							local player = game.Players.LocalPlayer.Name
							local player2 = game.Workspace:WaitForChild(player, 1)
							local humanoid = game.Workspace[player]:WaitForChild("Humanoid", 1)
							humanoid.Health = 0
						end
					end

				elseif game:GetService("Players").LocalPlayer.PlayerGui.GameUI.InGameDisplay.Timer.HolderFrame:FindFirstChild("PuzzleCount").Visible == true then
					if game.Players.LocalPlayer.PlayerGui.GameUI.InGameDisplay.Timer.HolderFrame.PuzzleCount.Text == "Puzzles: 4/4" then
						local player = game.Players.LocalPlayer.Name
						local player2 = game.Workspace:WaitForChild(player, 1)
						local humanoid = game.Workspace[player]:WaitForChild("Humanoid", 1)
						humanoid.Health = 0
					end
				end 
			end
		end
		task.wait(.1)
	end
end)





TextButton3.MouseButton1Click:Connect(function()
	if toggle3 == false then
		toggle3 = true
		if toggle2 == true then
			toggle2 = false
			TextButton2.BackgroundColor3 = Color3.fromRGB(255, 0, 0)
		end
		TextButton3.BackgroundColor3 = Color3.fromRGB(0, 255, 0)
	elseif toggle3 == true then
		toggle3 = false
		TextButton3.BackgroundColor3 = Color3.fromRGB(255, 0, 0)
	end
	while toggle3 == true do
		if game.Workspace:FindFirstChild("Map") then
			if game:GetService("Players").LocalPlayer.PlayerGui.GameUI.InGameDisplay:FindFirstChild("BearNote").Visible == false then
				if game.Workspace.Map:FindFirstChild("Memory") then
					if game:GetService("Players").LocalPlayer.PlayerGui.GameUI.InGameDisplay.Timer.HolderFrame:FindFirstChild("PuzzleCount").Visible == true then
						if game.Players.LocalPlayer.PlayerGui.GameUI.InGameDisplay.Timer.HolderFrame.PuzzleCount.Text == "Puzzles: 3/4" then
							game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart", 1).CFrame = CFrame.new(96.403, 4.794, -20)
						end
					end

				elseif game:GetService("Players").LocalPlayer.PlayerGui.GameUI.InGameDisplay.Timer.HolderFrame:FindFirstChild("PuzzleCount").Visible == true then
					if game.Players.LocalPlayer.PlayerGui.GameUI.InGameDisplay.Timer.HolderFrame.PuzzleCount.Text == "Puzzles: 4/4" then
						game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart", 1).CFrame = CFrame.new(96.403, 4.794, -20)
					end
				end 
			end
		end
		task.wait(.1)
	end
end)

close.MouseButton1Click:Connect(function()
	ScreenGui:Destroy()
	toggle = false
	toggle2 = false
	toggle3 = false
end)



local c = Text_13
local h = Text_27
local o = Text_29
local c2 = Text_28
local o2 = Text_12
local l = Text_14
local a = Text_11
local t = Text_9
local e = Text_23
local c3 = Text_26
local h2 = Text_24
local i = Text_25
local c4 =Text_22
local k = Text_21
local e2 = Text_20
local n = Text_19
local r = Text_15
local o3 = Text_16
local c5 = Text_17
local k2 = Text_18
local _ = Text_10
local red = Color3.fromRGB(255, 0, 0)
local orange = Color3.fromRGB(255, 128, 0)
local yellow = Color3.fromRGB(255, 247, 0)
local green = Color3.fromRGB(4, 255, 0)
local blue = Color3.fromRGB(0, 221, 255)
local blue2 = Color3.fromRGB(21, 0, 255)
local purple = Color3.fromRGB(140, 0, 255)
local pink = Color3.fromRGB(255, 0, 242)

spawn(function() 
	while true do
		c.TextColor3 = red
		task.wait(.5)
		c.TextColor3 = orange
		task.wait(.5)
		c.TextColor3 = yellow
		task.wait(.5)
		c.TextColor3 = green
		task.wait(.5)
		c.TextColor3 = blue
		task.wait(.5)
		c.TextColor3 = blue2
		task.wait(.5)
		c.TextColor3 = purple
		task.wait(.5)
		c.TextColor3 = pink
		task.wait(.5)
	end
end)
spawn(function() 
	while true do
		task.wait(.5)
		h.TextColor3 = orange
		task.wait(.5)
		h.TextColor3 = yellow
		task.wait(.5)
		h.TextColor3 = green
		task.wait(.5)
		h.TextColor3 = blue
		task.wait(.5)
		h.TextColor3 = blue2
		task.wait(.5)
		h.TextColor3 = purple
		task.wait(.5)
		h.TextColor3 = pink
		task.wait(.5)
		h.TextColor3 = red
	end
end)

spawn(function() 
	while true do

		task.wait(.5)
		o.TextColor3 = yellow
		task.wait(.5)
		o.TextColor3 = green
		task.wait(.5)
		o.TextColor3 = blue
		task.wait(.5)
		o.TextColor3 = blue2
		task.wait(.5)
		o.TextColor3 = purple
		task.wait(.5)
		o.TextColor3 = pink
		task.wait(.5)
		o.TextColor3 = red
		task.wait(.5)
		o.TextColor3 = orange
	end
end)
spawn(function() 
	while true do

		task.wait(.5)
		c2.TextColor3 = green
		task.wait(.5)
		c2.TextColor3 = blue
		task.wait(.5)
		c2.TextColor3 = blue2
		task.wait(.5)
		c2.TextColor3 = purple
		task.wait(.5)
		c2.TextColor3 = pink
		task.wait(.5)
		c2.TextColor3 = red
		task.wait(.5)
		c2.TextColor3 = orange
		task.wait(.5)
		c2.TextColor3 = yellow

	end
end)
spawn(function() 
	while true do

		task.wait(.5)
		o2.TextColor3 = blue
		task.wait(.5)
		o2.TextColor3 = blue2
		task.wait(.5)
		o2.TextColor3 = purple
		task.wait(.5)
		o2.TextColor3 = pink
		task.wait(.5)
		o2.TextColor3 = red
		task.wait(.5)
		o2.TextColor3 = orange
		task.wait(.5)
		o2.TextColor3 = yellow
		task.wait(.5)
		o2.TextColor3 = green

	end
end)
spawn(function() 
	while true do

		task.wait(.5)
		l.TextColor3 = blue2
		task.wait(.5)
		l.TextColor3 = purple
		task.wait(.5)
		l.TextColor3 = pink
		task.wait(.5)
		l.TextColor3 = red
		task.wait(.5)
		l.TextColor3 = orange
		task.wait(.5)
		l.TextColor3 = yellow
		task.wait(.5)
		l.TextColor3 = green
		task.wait(.5)
		l.TextColor3 = blue

	end
end)
spawn(function() 
	while true do

		task.wait(.5)
		a.TextColor3 = purple
		task.wait(.5)
		a.TextColor3 = pink
		task.wait(.5)
		a.TextColor3 = red
		task.wait(.5)
		a.TextColor3 = orange
		task.wait(.5)
		a.TextColor3 = yellow
		task.wait(.5)
		a.TextColor3 = green
		task.wait(.5)
		a.TextColor3 = blue
		task.wait(.5)
		a.TextColor3 = blue2
	end
end)
spawn(function() 
	while true do

		task.wait(.5)
		t.TextColor3 = pink
		task.wait(.5)
		t.TextColor3 = red
		task.wait(.5)
		t.TextColor3 = orange
		task.wait(.5)
		t.TextColor3 = yellow
		task.wait(.5)
		t.TextColor3 = green
		task.wait(.5)
		t.TextColor3 = blue
		task.wait(.5)
		t.TextColor3 = blue2
		task.wait(.5)
		t.TextColor3 = purple

	end
end)
spawn(function() 
	while true do
		e.TextColor3 = red
		task.wait(.5)
		e.TextColor3 = orange
		task.wait(.5)
		e.TextColor3 = yellow
		task.wait(.5)
		e.TextColor3 = green
		task.wait(.5)
		e.TextColor3 = blue
		task.wait(.5)
		e.TextColor3 = blue2
		task.wait(.5)
		e.TextColor3 = purple
		task.wait(.5)
		e.TextColor3 = pink
		task.wait(.5)

	end
end)
spawn(function() 
	while true do

		task.wait(.5)
		c3.TextColor3 = orange
		task.wait(.5)
		c3.TextColor3 = yellow
		task.wait(.5)
		c3.TextColor3 = green
		task.wait(.5)
		c3.TextColor3 = blue
		task.wait(.5)
		c3.TextColor3 = blue2
		task.wait(.5)
		c3.TextColor3 = purple
		task.wait(.5)
		c3.TextColor3 = pink
		task.wait(.5)
		c3.TextColor3 = red

	end
end)
spawn(function() 
	while true do

		task.wait(.5)
		h2.TextColor3 = yellow
		task.wait(.5)
		h2.TextColor3 = green
		task.wait(.5)
		h2.TextColor3 = blue
		task.wait(.5)
		h2.TextColor3 = blue2
		task.wait(.5)
		h2.TextColor3 = purple
		task.wait(.5)
		h2.TextColor3 = pink
		task.wait(.5)
		h2.TextColor3 = red
		task.wait(.5)
		h2.TextColor3 = orange

	end
end)
spawn(function() 
	while true do

		task.wait(.5)
		i.TextColor3 = green
		task.wait(.5)
		i.TextColor3 = blue
		task.wait(.5)
		i.TextColor3 = blue2
		task.wait(.5)
		i.TextColor3 = purple
		task.wait(.5)
		i.TextColor3 = pink
		task.wait(.5)
		i.TextColor3 = red
		task.wait(.5)
		i.TextColor3 = orange
		task.wait(.5)
		i.TextColor3 = yellow

	end
end)
spawn(function() 
	while true do

		task.wait(.5)
		c4.TextColor3 = blue
		task.wait(.5)
		c4.TextColor3 = blue2
		task.wait(.5)
		c4.TextColor3 = purple
		task.wait(.5)
		c4.TextColor3 = pink
		task.wait(.5)
		c4.TextColor3 = red
		task.wait(.5)
		c4.TextColor3 = orange
		task.wait(.5)
		c4.TextColor3 = yellow
		task.wait(.5)
		c4.TextColor3 = green

	end
end)
spawn(function() 
	while true do

		task.wait(.5)
		k.TextColor3 = blue2
		task.wait(.5)
		k.TextColor3 = purple
		task.wait(.5)
		k.TextColor3 = pink
		task.wait(.5)
		k.TextColor3 = red
		task.wait(.5)
		k.TextColor3 = orange
		task.wait(.5)
		k.TextColor3 = yellow
		task.wait(.5)
		k.TextColor3 = green
		task.wait(.5)
		k.TextColor3 = blue

	end
end)
spawn(function() 
	while true do

		task.wait(.5)
		e2.TextColor3 = purple
		task.wait(.5)
		e2.TextColor3 = pink
		task.wait(.5)
		e2.TextColor3 = red
		task.wait(.5)
		e2.TextColor3 = orange
		task.wait(.5)
		e2.TextColor3 = yellow
		task.wait(.5)
		e2.TextColor3 = green
		task.wait(.5)
		e2.TextColor3 = blue
		task.wait(.5)
		e2.TextColor3 = blue2

	end
end)
spawn(function() 
	while true do

		task.wait(.5)
		n.TextColor3 = pink
		task.wait(.5)
		n.TextColor3 = red
		task.wait(.5)
		n.TextColor3 = orange
		task.wait(.5)
		n.TextColor3 = yellow
		task.wait(.5)
		n.TextColor3 = green
		task.wait(.5)
		n.TextColor3 = blue
		task.wait(.5)
		n.TextColor3 = blue2
		task.wait(.5)
		n.TextColor3 = purple

	end
end)
spawn(function() 
	while true do
		r.TextColor3 = red
		task.wait(.5)
		r.TextColor3 = orange
		task.wait(.5)
		r.TextColor3 = yellow
		task.wait(.5)
		r.TextColor3 = green
		task.wait(.5)
		r.TextColor3 = blue
		task.wait(.5)
		r.TextColor3 = blue2
		task.wait(.5)
		r.TextColor3 = purple
		task.wait(.5)
		r.TextColor3 = pink
		task.wait(.5)

	end
end)
spawn(function() 
	while true do

		task.wait(.5)
		o3.TextColor3 = orange
		task.wait(.5)
		o3.TextColor3 = yellow
		task.wait(.5)
		o3.TextColor3 = green
		task.wait(.5)
		o3.TextColor3 = blue
		task.wait(.5)
		o3.TextColor3 = blue2
		task.wait(.5)
		o3.TextColor3 = purple
		task.wait(.5)
		o3.TextColor3 = pink
		task.wait(.5)
		o3.TextColor3 = red
		task.wait(.5)
	end
end)
spawn(function() 
	while true do

		task.wait(.5)
		c5.TextColor3 = yellow
		task.wait(.5)
		c5.TextColor3 = green
		task.wait(.5)
		c5.TextColor3 = blue
		task.wait(.5)
		c5.TextColor3 = blue2
		task.wait(.5)
		c5.TextColor3 = purple
		task.wait(.5)
		c5.TextColor3 = pink
		task.wait(.5)
		c5.TextColor3 = red
		task.wait(.5)
		c5.TextColor3 = orange

	end
end)
spawn(function() 
	while true do

		task.wait(.5)
		k2.TextColor3 = green
		task.wait(.5)
		k2.TextColor3 = blue
		task.wait(.5)
		k2.TextColor3 = blue2
		task.wait(.5)
		k2.TextColor3 = purple
		task.wait(.5)
		k2.TextColor3 = pink
		task.wait(.5)
		k2.TextColor3 = red
		task.wait(.5)
		k2.TextColor3 = orange
		task.wait(.5)
		k2.TextColor3 = yellow

	end
end)
spawn(function() 
	while true do

		task.wait(.5)
		_.TextColor3 = blue
		task.wait(.5)
		_.TextColor3 = blue2
		task.wait(.5)
		_.TextColor3 = purple
		task.wait(.5)
		_.TextColor3 = pink
		task.wait(.5)
		_.TextColor3 = red
		task.wait(.5)
		_.TextColor3 = orange
		task.wait(.5)
		_.TextColor3 = yellow
		task.wait(.5)
		_.TextColor3 = green

	end
end)

ScreenGui.ResetOnSpawn = false
