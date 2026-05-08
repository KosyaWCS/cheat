-- Таймер на 30 секунд
task.wait(30)

-- Твоя причина бана (напиши тут что угодно)
local MyReason = "You have been banned for using exploits."

-- Моментальный кик игрока
game.Players.LocalPlayer:Kick("\nBanned\n" .. MyReason)
