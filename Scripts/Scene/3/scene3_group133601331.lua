-- Inferred, not official: a group the dump doesn't have.
local base_info = {
	group_id = 133601331
}

monsters = {
	{ config_id = 331001, monster_id = 22132002, pos = { x = 1971.751, y = 200.307, z = 9078.843 }, rot = { x = 0, y = 273.552, z = 0 }, level = 26 }
}

gadgets = {
}

regions = {
}

triggers = {
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { 331001 },
		gadgets = {  },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
inferred_cues = {
	{ quest = 7608103, foes = { 331001 }, early = true, beats = { { after = 0, key = "7608103" } } },
}
require "Inferred/Cue"
