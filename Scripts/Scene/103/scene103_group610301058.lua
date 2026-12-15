local base_info = {
	group_id = 610301058
}

monsters = {
	{ config_id = 58001, monster_id = 24010301, pos = { x = 422.056, y = 212.558, z = 498.091 }, rot = { x = 0.000, y = 313.208, z = 0.000 }, level = 81, pose_id = 100, title_id = 6003, special_name_id = 2600311, affix = { 9009 } },
	{ config_id = 58009, monster_id = 24010301, pos = { x = 424.782, y = 212.564, z = 500.919 }, rot = { x = 0.000, y = 33.539, z = 0.000 }, level = 81, pose_id = 101, title_id = 6003, special_name_id = 2600303 }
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
		monsters = { 58001, 58009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
