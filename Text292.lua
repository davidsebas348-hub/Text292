local Players = game:GetService("Players")
local ReplicatedStorage = game:GetService("ReplicatedStorage")

local player = Players.LocalPlayer
local character = player.Character or player.CharacterAdded:Wait()
local humanoidRootPart = character:WaitForChild("HumanoidRootPart")

-- Teleport
humanoidRootPart.CFrame = CFrame.new(-42, 5, -554)

task.wait(2)

-- Remote directo
local skipTutorial = ReplicatedStorage:WaitForChild("SkipTutorial")
skipTutorial:FireServer()
