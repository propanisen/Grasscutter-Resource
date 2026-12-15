local base_info = {
	group_id = 133501295
}

monsters = {
	{ config_id = 295002, monster_id = 28030717, pos = { x = -1605.619, y = 145.466, z = 9016.495 }, rot = { x = 0.000, y = 143.753, z = 0.000 }, level = 30 }
}

npcs = {
}

gadgets = {
	{ config_id = 295003, gadget_id = 73003003, pos = { x = -1611.430, y = 151.708, z = 9021.662 }, rot = { x = 0.000, y = 344.777, z = 0.000 }, level = 1 }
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
		monsters = { 295002 },
		gadgets = { 295003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
