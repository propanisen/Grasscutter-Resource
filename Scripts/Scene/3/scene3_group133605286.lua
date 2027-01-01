-- Inferred, not official: a group the dump doesn't have.
local base_info = {
	group_id = 133605286
}

monsters = {
	{ config_id = 286001, monster_id = 25060101, pos = { x = 2546.7, y = 339.6, z = 8966.1 }, rot = { x = 0, y = 57.8, z = 0 }, level = 36, drop_tag = "盗宝团", title_id = 10542, special_name_id = 10453 }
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
		monsters = { 286001 },
		gadgets = {  },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
inferred_cues = {
	{ quest = 7611503, foes = { 286001 }, early = true, beats = { { after = 0, key = "Q7611503" } } },
}
require "Inferred/Cue"
