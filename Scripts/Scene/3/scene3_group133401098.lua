local base_info = {
	group_id = 133401098
}

monsters = {
	{ config_id = 98006, monster_id = 26155101, pos = { x = 3102.344, y = 419.699, z = 4705.344 }, rot = { x = 0.000, y = 336.390, z = 0.000 }, level = 46, pose_id = 1003, title_id = 8065, special_name_id = 2806101 },
	{ config_id = 98007, monster_id = 26155101, pos = { x = 3103.697, y = 419.193, z = 4705.835 }, rot = { x = 0.000, y = 332.132, z = 0.000 }, level = 46, pose_id = 1003, title_id = 8065, special_name_id = 2806101 },
	{ config_id = 98008, monster_id = 26160301, pos = { x = 3113.192, y = 415.280, z = 4697.753 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 46, pose_id = 1, title_id = 8073, special_name_id = 2806101 }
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
		monsters = { 98006, 98007, 98008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
