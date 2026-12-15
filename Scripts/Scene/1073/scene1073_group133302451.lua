local base_info = {
	group_id = 133302451
}

monsters = {
	{ config_id = 451013, monster_id = 28030313, pos = { x = -504.743, y = 248.487, z = 2703.398 }, rot = { x = 0.000, y = 233.249, z = 0.000 }, level = 78, pose_id = 3 },
	{ config_id = 451014, monster_id = 28030313, pos = { x = -502.668, y = 248.443, z = 2700.903 }, rot = { x = 0.000, y = 233.249, z = 0.000 }, level = 78, pose_id = 3 },
	{ config_id = 451027, monster_id = 28020502, pos = { x = -467.585, y = 241.844, z = 2743.957 }, rot = { x = 0.000, y = 83.050, z = 0.000 }, level = 78, pose_id = 12 }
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
		monsters = { 451013, 451014, 451027 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
