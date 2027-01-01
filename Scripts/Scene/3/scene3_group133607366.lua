-- Inferred, not official: a group the dump doesn't have.
local base_info = {
	group_id = 133607366
}

monsters = {
	{ config_id = 366001, monster_id = 25060101, pos = { x = 2099.2, y = 200.1, z = 9558.5 }, rot = { x = 0, y = 66, z = 0 }, level = 36, drop_tag = "盗宝团" },
	{ config_id = 366002, monster_id = 25010201, pos = { x = 2101.6, y = 200.1, z = 9561.2 }, rot = { x = 0, y = 66, z = 0 }, level = 36, drop_tag = "盗宝团" },
	{ config_id = 366003, monster_id = 25010301, pos = { x = 2102.3, y = 200.1, z = 9556.4 }, rot = { x = 0, y = 66, z = 0 }, level = 36, drop_tag = "盗宝团" },
	{ config_id = 366004, monster_id = 25020201, pos = { x = 2105.0, y = 200.1, z = 9559.4 }, rot = { x = 0, y = 66, z = 0 }, level = 36, drop_tag = "盗宝团" }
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
		monsters = { 366001, 366002, 366003, 366004 },
		gadgets = {  },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
inferred_cues = {
	{ quest = 7611703, foes = { 366001, 366002, 366003, 366004 }, early = true, beats = { { after = 0, key = "Q7611703" } } },
}
require "Inferred/Cue"
