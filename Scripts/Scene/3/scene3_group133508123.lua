local base_info = {
	group_id = 133508123
}

monsters = {
	{ config_id = 123005, monster_id = 28030507, pos = { x = -126.585, y = 200.000, z = 9808.263 }, rot = { x = 0.000, y = 186.101, z = 0.000 }, level = 91, pose_id = 901 },
	{ config_id = 123006, monster_id = 28030507, pos = { x = -126.497, y = 200.000, z = 9810.339 }, rot = { x = 0.000, y = 105.735, z = 0.000 }, level = 91, pose_id = 901 },
	{ config_id = 123007, monster_id = 28030507, pos = { x = -126.919, y = 200.000, z = 9816.424 }, rot = { x = 0.000, y = 120.485, z = 0.000 }, level = 91, pose_id = 901 },
	{ config_id = 123008, monster_id = 28030507, pos = { x = -121.666, y = 200.000, z = 9816.012 }, rot = { x = 0.000, y = 167.247, z = 0.000 }, level = 91, pose_id = 901 }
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
		monsters = { 123005, 123006, 123007, 123008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
