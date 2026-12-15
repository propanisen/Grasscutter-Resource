local base_info = {
	group_id = 133401414
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 414001, gadget_id = 70711189, pos = { x = 3952.185, y = 570.881, z = 5036.448 }, rot = { x = 338.919, y = 334.421, z = 3.378 }, level = 1, point_type = 9374 },
	{ config_id = 414002, gadget_id = 70711189, pos = { x = 3953.318, y = 570.713, z = 5037.193 }, rot = { x = 5.703, y = 219.337, z = 12.526 }, level = 1, point_type = 9374 },
	{ config_id = 414004, gadget_id = 70711189, pos = { x = 3953.125, y = 570.720, z = 5036.661 }, rot = { x = 12.317, y = 107.723, z = 342.439 }, level = 1, point_type = 9374 }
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
		monsters = { },
		gadgets = { 414001, 414002, 414004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
