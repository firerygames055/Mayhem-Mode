--- mayhem mode has loaded
require(game.Players.LocalPlayer.PlayerGui.MainUI.Initiator.Main_Game).caption("Made by ThatOneAmethystCreature#0001",true)
require(game.Players.LocalPlayer.PlayerGui.MainUI.Initiator.Main_Game).caption("This mode is still in development so expect bugs or some missing entities",true)

--- wait until room has changed before running entity loops and text
game.ReplicatedStorage.GameData.LatestRoom.Changed:Wait()

--- load text
require(game.Players.LocalPlayer.PlayerGui.MainUI.Initiator.Main_Game).caption("Mayhem mode is now active",true)
wait(4)
require(game.Players.LocalPlayer.PlayerGui.MainUI.Initiator.Main_Game).caption("Made by ThatOneAmethystCreature#0001",true)

--- define s_load before loading entity attack loops
local function s_Load(targetUrl)
    local ok, output = pcall(function() return game:HttpGet(targetUrl) end)
    if ok and output and not output:match("404") then
        local run = loadstring(output)
        if run then pcall(run) end
    end
end

--- start entity attack loops
task.spawn(function()
    while true do
        task.wait(math.random(90, 200))
        game.ReplicatedStorage.GameData.LatestRoom.Changed:Wait()
        s_Load("https://pastefy.app/7JHxb6Oz/raw")
    end
end)

task.spawn(function()
    while true do
        task.wait(math.random(150, 350))
        s_Load("https://raw.githubusercontent.com/Jahani-john/mayhem-mode/main/mayhemmode-main/ObfuscatedEntities/Blackout-obfuscated.lua")
    end
end)

task.spawn(function()
    while true do
        task.wait(math.random(200, 400))
        s_Load("'https://pastefy.app/Fv3m31f9/raw")
    end
end)

task.spawn(function()
    while true do
        task.wait(math.random(150, 200))
        s_Load("https://raw.githubusercontent.com/Jahani-john/mayhem-mode/refs/heads/main/mayhemmode-main/ObfuscatedEntities/Manic%20Eyes-obfuscated.lua")
    end
end)

task.spawn(function()
    while true do
        task.wait(math.random(500, 700))
        s_Load("https://raw.githubusercontent.com/Jahani-john/mayhem-mode/refs/heads/main/mayhemmode-main/ObfuscatedEntities/Stalker-obfuscated.lua")
    end
end)

task.spawn(function()
    while true do
        task.wait(math.random(150, 200))
        s_Load("https://raw.githubusercontent.com/Jahani-john/mayhem-mode/refs/heads/main/mayhemmode-main/ObfuscatedEntities/Manic%20Eyes-obfuscated.lua")
    end
end)


