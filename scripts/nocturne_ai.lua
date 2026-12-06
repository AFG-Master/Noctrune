-- Future Hub AI: only the AI (AI, Engine and Game tabs + Settings) in its own window, with its own settings.
-- It is the same engine as the hub (same AI switches, skills and memory). Loading the full hub replaces it and back.
getgenv().NOCTURNE_AI_ONLY = true
loadstring(game:HttpGet("https://raw.githubusercontent.com/AFG-Master/Noctrune/main/scripts/nocturne.lua"))()
