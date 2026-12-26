-- Peak of Vindagnyr: the nine floor platforms (gadget 70350091) switch between warm and icy.
-- The groups call RandomArea when the challenge starts and every 20 seconds after that.
-- State 201 is warm and 202 is icy. How many there are at a time is not in the data: 3 of each here.

local PLATFORM = 70350091
local WARM = 201
local ICY = 202
local EACH = 3

function RandomArea(context, _)
	local platforms = {}
	for _, gadget in pairs(gadgets) do
		if gadget.gadget_id == PLATFORM then
			table.insert(platforms, gadget.config_id)
		end
	end
	for i = #platforms, 2, -1 do
		local j = math.random(i)
		platforms[i], platforms[j] = platforms[j], platforms[i]
	end
	for i, config_id in ipairs(platforms) do
		local state = GadgetState.Default
		if i <= EACH then
			state = WARM
		elseif i <= 2 * EACH then
			state = ICY
		end
		ScriptLib.SetGadgetStateByConfigId(context, config_id, state)
	end
	return 0
end
