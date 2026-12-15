local base_info = {
	group_id = 133501468
}

monsters = {
	{ config_id = 468003, monster_id = 28022302, pos = { x = -1623.801, y = 65.919, z = 8241.466 }, rot = { x = 0.000, y = 21.620, z = 0.000 }, level = 31, pose_id = 2, affix = { 5463 } },
	{ config_id = 468006, monster_id = 28022302, pos = { x = -1607.371, y = 63.934, z = 8252.638 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, affix = { 5463 } }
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
		monsters = { 468003, 468006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
