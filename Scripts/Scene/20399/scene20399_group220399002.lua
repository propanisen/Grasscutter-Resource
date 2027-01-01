-- Inferred: the train of quest 7033, at its place in play.
local base_info = {
	group_id = 220399002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2003, gadget_id = 73144056, pos = { x = 9225.029, y = 348.028, z = 5584.950 }, rot = { x = 355.633, y = 349.127, z = 0.058 }, level = 1 }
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
		gadgets = { 2003 },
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
	{ quest = 703317, beats = { { after = 4.6, flights = { { object = 2003, curve = 10004, speed = 0 } } } } }
}
require "Inferred/Cue"
