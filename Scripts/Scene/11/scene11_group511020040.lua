local base_info = {
	group_id = 511020040
}

monsters = {
	{ config_id = 40002, monster_id = 26151001, pos = { x = 1528.453, y = 206.750, z = 4030.042 }, rot = { x = 0.000, y = 56.530, z = 0.000 }, level = 93, pose_id = 11, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 40003, monster_id = 26151101, pos = { x = 1530.187, y = 211.739, z = 4034.609 }, rot = { x = 0.000, y = 95.960, z = 0.000 }, level = 93, pose_id = 11, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 40004, monster_id = 28070101, pos = { x = 1533.968, y = 205.427, z = 4037.823 }, rot = { x = 0.000, y = 104.613, z = 0.000 }, level = 93, pose_id = 11 }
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
		monsters = { 40002, 40003, 40004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
