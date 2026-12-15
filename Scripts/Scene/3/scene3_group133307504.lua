local base_info = {
	group_id = 133307504
}

monsters = {
	{ config_id = 504001, monster_id = 28060301, pos = { x = -1245.921, y = 31.394, z = 5785.626 }, rot = { x = 0.000, y = 193.501, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } },
	{ config_id = 504002, monster_id = 28010404, pos = { x = -1217.852, y = 24.814, z = 5765.709 }, rot = { x = 0.000, y = 252.770, z = 0.000 }, level = 32, pose_id = 1 }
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
		monsters = { 504001, 504002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
