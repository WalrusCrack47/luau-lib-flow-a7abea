-- luau-lib-flow-a7abea - Roblox Luau Library
-- Paste the loadstring line from README into your executor, or copy this file to your clipboard.

local Settings = {
    enabled = true,
    cacheEnabled = true,
    fastMode = true,
    verbose = false,
    version = "1.0",
}

local Players = game:GetService("Players")
local LocalPlayer = Players.LocalPlayer

local function onPlayerAdded(player)
    if player == LocalPlayer then
        return
    end
    -- TODO: add your Luau Library logic here
    print("[luau-lib-flow-a7abea] player joined: " .. player.Name)
end

Players.PlayerAdded:Connect(onPlayerAdded)

task.spawn(function()
    while task.wait(0.1) do
        if Settings.enabled then
            -- main loop
        end
    end
end)

print("[luau-lib-flow-a7abea] Luau Library loaded - " .. os.date("%Y-%m-%d"))
