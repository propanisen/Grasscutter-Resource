local base_info = {
	group_id = 251327023
}

monsters = {
	{ config_id = 23007, monster_id = 23070208, pos = { x = 563.187, y = -829.457, z = -612.032 }, rot = { x = 0.000, y = 271.488, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 23008, monster_id = 23070209, pos = { x = 563.941, y = -829.452, z = -612.823 }, rot = { x = 0.000, y = 275.269, z = 0.000 }, level = 20, pose_id = 9003, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 23009, monster_id = 23070209, pos = { x = 565.768, y = -828.785, z = -622.391 }, rot = { x = 0.000, y = 272.366, z = 0.000 }, level = 20, pose_id = 9007, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 23010, monster_id = 23070209, pos = { x = 565.309, y = -829.442, z = -623.163 }, rot = { x = 0.000, y = 264.116, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } }
}

npcs = {
}

gadgets = {
	{ config_id = 23002, gadget_id = 73094030, pos = { x = 566.340, y = -830.942, z = -620.419 }, rot = { x = 0.000, y = 352.716, z = 0.000 }, level = 1 }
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
		monsters = { 23007, 23008, 23009, 23010 },
		gadgets = { 23002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
