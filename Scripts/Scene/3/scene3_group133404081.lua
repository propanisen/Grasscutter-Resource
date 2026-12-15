local base_info = {
	group_id = 133404081
}

monsters = {
	{ config_id = 81001, monster_id = 28070401, pos = { x = 2721.214, y = 386.202, z = 3816.808 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 99 },
	{ config_id = 81002, monster_id = 28070401, pos = { x = 2718.179, y = 386.202, z = 3816.808 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 99 }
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
		monsters = { 81001, 81002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
