local base_info = {
	group_id = 133322012
}

monsters = {
	{ config_id = 12001, monster_id = 25210202, pos = { x = 319.588, y = 408.364, z = 3593.807 }, rot = { x = 0.000, y = 153.063, z = 0.000 }, level = 98, pose_id = 9001, title_id = 7302, special_name_id = 2730101 },
	{ config_id = 12002, monster_id = 28061301, pos = { x = 375.731, y = 382.995, z = 3592.656 }, rot = { x = 0.000, y = 279.865, z = 0.000 }, level = 98, pose_id = 1, affix = { 5159, 5206 } },
	{ config_id = 12003, monster_id = 25210402, pos = { x = 366.449, y = 385.169, z = 3595.813 }, rot = { x = 0.000, y = 267.568, z = 0.000 }, level = 98, title_id = 7304, special_name_id = 2730101 }
}

npcs = {
}

gadgets = {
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
		monsters = { 12001, 12002, 12003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
