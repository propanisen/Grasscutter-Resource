-- Inferred, not official: a group the dump doesn't have.
local base_info = {
	group_id = 133401387
}

monsters = {
	{ config_id = 387001, monster_id = 26153101, pos = { x = 3575.2, y = 434.0, z = 4912.4 }, rot = { x = 0, y = 0, z = 0 }, level = 28, drop_tag = "inferred_monster_55", title_id = 8063, special_name_id = 2806101 },
	{ config_id = 387002, monster_id = 26153101, pos = { x = 3578.6, y = 434.6, z = 4915.0 }, rot = { x = 0, y = 120, z = 0 }, level = 28, drop_tag = "inferred_monster_55", title_id = 8063, special_name_id = 2806101 },
	{ config_id = 387003, monster_id = 26153101, pos = { x = 3572.0, y = 434.6, z = 4909.6 }, rot = { x = 0, y = 240, z = 0 }, level = 28, drop_tag = "inferred_monster_55", title_id = 8063, special_name_id = 2806101 }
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
		monsters = {  },
		gadgets = {  },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
inferred_cues = {
	{ quest = 2400803, beats = { { after = 0, spawns = { 387001, 387002, 387003 } } } },
	{ quest = 2400803, foes = { 387001, 387002, 387003 }, beats = { { after = 0, key = "133401387" } } },
}
require "Inferred/Cue"
