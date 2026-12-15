local base_info = {
	group_id = 133402500
}

monsters = {
	{ config_id = 500001, monster_id = 21010101, pos = { x = 3290.331, y = 445.410, z = 3583.382 }, rot = { x = 0.000, y = 325.361, z = 0.000 }, level = 91, pose_id = 9016, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 500002, monster_id = 21010101, pos = { x = 3291.642, y = 446.000, z = 3587.220 }, rot = { x = 0.000, y = 256.988, z = 0.000 }, level = 91, pose_id = 9016, title_id = 3001, special_name_id = 2300101 }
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
		monsters = { 500001, 500002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
