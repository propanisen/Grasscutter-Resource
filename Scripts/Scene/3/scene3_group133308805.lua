local base_info = {
	group_id = 133308805
}

monsters = {
	{ config_id = 805001, monster_id = 28060301, pos = { x = -1125.658, y = 108.932, z = 5072.349 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 111, affix = { 5206 } },
	{ config_id = 805002, monster_id = 28060301, pos = { x = -1131.520, y = 129.218, z = 5064.924 }, rot = { x = 0.000, y = 270.897, z = 0.000 }, level = 32, pose_id = 121, affix = { 5206 } }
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
		monsters = { 805001, 805002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
