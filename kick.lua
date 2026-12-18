local Players = game:GetService("Players")
local player = Players.LocalPlayer

local reason = "Delta is having problems because the admin deleted the Delta file"

task.defer(function()
	player:Kick(reason)
end)
