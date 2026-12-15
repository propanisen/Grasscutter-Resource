local base_info = {
	group_id = 133307629
}

monsters = {
	{ config_id = 629001, monster_id = 28060301, pos = { x = -1106.419, y = 46.360, z = 5543.174 }, rot = { x = 0.000, y = 303.474, z = 0.000 }, level = 89, pose_id = 101, affix = { 5206 } },
	{ config_id = 629002, monster_id = 28060301, pos = { x = -1112.605, y = 44.244, z = 5558.123 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 121, affix = { 5206 } }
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
		monsters = { 629001, 629002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
