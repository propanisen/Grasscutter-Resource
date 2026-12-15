local base_info = {
	group_id = 133408699
}

monsters = {
	{ config_id = 699001, monster_id = 28070101, pos = { x = 4429.382, y = 392.549, z = 4793.354 }, rot = { x = 0.000, y = 45.384, z = 0.000 }, level = 31, pose_id = 12 },
	{ config_id = 699002, monster_id = 26151101, pos = { x = 4431.753, y = 392.627, z = 4799.092 }, rot = { x = 0.000, y = 202.650, z = 0.000 }, level = 31, pose_id = 13, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 699003, monster_id = 26151101, pos = { x = 4435.135, y = 391.251, z = 4795.960 }, rot = { x = 0.000, y = 264.500, z = 0.000 }, level = 31, pose_id = 13, title_id = 8061, special_name_id = 2806101 }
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
		monsters = { 699001, 699002, 699003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
