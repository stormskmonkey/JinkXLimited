repeat task.wait() until game:IsLoaded()

local loaders = {
    [6701277882] = "https://api.luarmor.net/files/v3/loaders/d169661d1f368f4d900c9f1a477306da.lua",
    [7326934954] = "https://api.luarmor.net/files/v3/loaders/f7dfc0d64587003c292c68265b0ec9f7.lua",
}

local url = loaders[game.GameId]
if url then
    local source = game:HttpGet(url)
    loadstring(source)()
end
