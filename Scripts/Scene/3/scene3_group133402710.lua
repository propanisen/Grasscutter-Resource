local base_info = {
	group_id = 133402710
}

monsters = {
	{ config_id = 710001, monster_id = 21010101, pos = { x = 3885.625, y = 501.280, z = 3634.717 }, rot = { x = 0.000, y = 354.173, z = 0.000 }, level = 34, pose_id = 9014, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 710002, monster_id = 28030708, pos = { x = 3884.410, y = 501.800, z = 3642.284 }, rot = { x = 0.000, y = 344.458, z = 0.000 }, level = 91 }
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
		monsters = { 710001, 710002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
