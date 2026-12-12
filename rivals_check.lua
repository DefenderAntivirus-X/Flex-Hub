-- RIVALS Game Check
local RIVALS_PLACE_ID = 17625359962
local RIVALS_UNIVERSE_ID = 6035872082

-- Wait until the game finishes loading
if not game:IsLoaded() then
	game.Loaded:Wait()
end

-- Block execution if the game is not RIVALS
if game.PlaceId ~= RIVALS_PLACE_ID and game.GameId ~= RIVALS_UNIVERSE_ID then
	warn("Game check failed: This script only works in RIVALS.")
	return
end

-- ==========================================
-- PASTE YOUR RIVALS SCRIPT BELOW THIS LINE
-- ==========================================
print("RIVALS detected! Script is now running.")
local FlexUI = require(game:GetService("ReplicatedStorage"):WaitForChild("FlexUI"))
FlexUI.Start()
