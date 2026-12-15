local base_info = {
	group_id = 133502360
}

monsters = {
	{ config_id = 360001, monster_id = 28030902, pos = { x = -2822.765, y = 20.000, z = 8622.019 }, rot = { x = 0.000, y = 4.343, z = 0.000 }, level = 31, pose_id = 1001 },
	{ config_id = 360002, monster_id = 28030902, pos = { x = -2825.787, y = 20.000, z = 8618.950 }, rot = { x = 0.000, y = 350.102, z = 0.000 }, level = 31, pose_id = 1001 }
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
		monsters = { 360001, 360002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
