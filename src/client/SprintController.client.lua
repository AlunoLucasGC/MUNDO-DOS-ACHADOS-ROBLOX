local UserInputService = game:GetService("UserInputService")
local Players = game:GetService("Players")

local player = Players.LocalPlayer

local WALK_SPEED = 16
local SPRINT_SPEED = 24

local function getCharacter()
    return player.Character or player.CharacterAdded:Wait()
end

local function setSpeed(speed)
    local character = getCharacter()
    local humanoid = character:WaitForChild("Humanoid")

    humanoid.WalkSpeed = speed
end

UserInputService.InputBegan:Connect(function(input, gameProcessed)
    if gameProcessed then return end

    if input.KeyCode == Enum.KeyCode.LeftShift then
        setSpeed(SPRINT_SPEED)
    end
end)

UserInputService.InputEnded:Connect(function(input)
    if input.KeyCode == Enum.KeyCode.LeftShift then
        setSpeed(WALK_SPEED)
    end
end)

player.CharacterAdded:Connect(function(character)
    local humanoid = character:WaitForChild("Humanoid")
    humanoid.WalkSpeed = WALK_SPEED
end)