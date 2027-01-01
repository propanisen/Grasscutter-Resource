-- Inferred: the train of quest 7033, at its place in play.
local base_info = {
	group_id = 220399001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 73144056, pos = { x = 9312.131, y = 253.653, z = 4853.973 }, rot = { x = 359.764, y = 349.126, z = -0.004 }, level = 1 }
}

regions = {
}

triggers = {
}

variables = {
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { },
		gadgets = { 1001 },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- They run on the curves and at the seconds of play, the client knows their speed.
inferred_cues = {
	{ quest = 703315, beats = { { after = 1.6, flights = { { object = 1001, curve = 10003, speed = 0 } } } } },
	{ quest = 703316, beats = { { after = 0, clears = { 1001 } } } }
}
require "Inferred/Cue"
