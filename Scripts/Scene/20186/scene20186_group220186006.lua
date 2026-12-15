local base_info = {
	group_id = 220186006
}

monsters = {
	{ config_id = 6001, monster_id = 28070201, pos = { x = 392.450, y = 27.531, z = 201.498 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 11, affix = { 1061 } },
	{ config_id = 6002, monster_id = 28070201, pos = { x = 418.356, y = 25.588, z = 206.461 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 11, affix = { 1061 } }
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
		monsters = { 6001, 6002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
