-- Inferred, not official: a group the dump doesn't have.
local base_info = {
	group_id = 133601329
}

monsters = {
	{ config_id = 329001, monster_id = 22131001, pos = { x = 1954.292, y = 200.111, z = 9720.243 }, rot = { x = 0, y = 250.987, z = 0 }, level = 36, drop_tag = "inferred_monster_83", pose_id = 1002, title_id = 4087, special_name_id = 2408801 }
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
		monsters = { 329001 },
		gadgets = {  },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
inferred_cues = {
	{ quest = 7607903, foes = { 329001 }, early = true, beats = { { after = 0, key = "7607903" } } },
}
require "Inferred/Cue"
