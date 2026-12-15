local base_info = {
	group_id = 133316162
}

monsters = {
	{ config_id = 162001, monster_id = 28060101, pos = { x = 66.690, y = 201.590, z = 6179.263 }, rot = { x = 0.000, y = 176.390, z = 0.000 }, level = 36, pose_id = 1, affix = { 5206 } },
	{ config_id = 162003, monster_id = 28060101, pos = { x = 70.956, y = 201.590, z = 6150.787 }, rot = { x = 0.000, y = 340.455, z = 0.000 }, level = 36, pose_id = 1, affix = { 5206 } }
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
		monsters = { 162001, 162003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
