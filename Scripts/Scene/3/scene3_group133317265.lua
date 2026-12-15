local base_info = {
	group_id = 133317265
}

monsters = {
	{ config_id = 265001, monster_id = 28020313, pos = { x = 684.938, y = 310.766, z = 5732.908 }, rot = { x = 0.000, y = 290.245, z = 0.000 }, level = 36 },
	{ config_id = 265002, monster_id = 28020313, pos = { x = 680.236, y = 311.294, z = 5746.916 }, rot = { x = 0.000, y = 121.026, z = 0.000 }, level = 36 }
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
		monsters = { 265001, 265002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
