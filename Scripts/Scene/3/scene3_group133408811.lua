local base_info = {
	group_id = 133408811
}

monsters = {
	{ config_id = 811001, monster_id = 28030702, pos = { x = 4923.045, y = 535.903, z = 4414.271 }, rot = { x = 0.000, y = 320.886, z = 0.000 }, level = 34, pose_id = 9 },
	{ config_id = 811002, monster_id = 28030702, pos = { x = 4921.860, y = 536.892, z = 4410.928 }, rot = { x = 0.000, y = 351.472, z = 0.000 }, level = 34, pose_id = 9 }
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
		monsters = { 811001, 811002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
