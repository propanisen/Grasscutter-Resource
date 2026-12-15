local base_info = {
	group_id = 133402060
}

monsters = {
	{ config_id = 60001, monster_id = 22040101, pos = { x = 3816.959, y = 463.885, z = 3194.791 }, rot = { x = 0.000, y = 318.588, z = 0.000 }, level = 34, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 60002, monster_id = 22040101, pos = { x = 3786.955, y = 462.851, z = 3172.964 }, rot = { x = 0.000, y = 327.771, z = 0.000 }, level = 34, pose_id = 101, title_id = 4031, special_name_id = 2403101 }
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
		monsters = { 60001, 60002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
