local base_info = {
	group_id = 133402380
}

monsters = {
	{ config_id = 380001, monster_id = 28030202, pos = { x = 3500.898, y = 640.299, z = 3408.984 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34 },
	{ config_id = 380003, monster_id = 28030702, pos = { x = 3335.503, y = 516.999, z = 3384.923 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48, pose_id = 900 }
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
		monsters = { 380001, 380003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
