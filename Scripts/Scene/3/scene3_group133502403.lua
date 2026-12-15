local base_info = {
	group_id = 133502403
}

monsters = {
	{ config_id = 403004, monster_id = 28030717, pos = { x = -2765.896, y = 218.892, z = 8723.411 }, rot = { x = 0.000, y = 170.890, z = 0.000 }, level = 87, pose_id = 2 },
	{ config_id = 403005, monster_id = 28030717, pos = { x = -2767.031, y = 219.351, z = 8724.431 }, rot = { x = 0.000, y = 53.294, z = 0.000 }, level = 87, pose_id = 2 }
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
		monsters = { 403004, 403005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
