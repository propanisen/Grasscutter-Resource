local base_info = {
	group_id = 133722162
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 162001, gadget_id = 73168009, pos = { x = 9590.356, y = -217.124, z = 3634.359 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4024 },
	{ config_id = 162002, gadget_id = 73168009, pos = { x = 9599.411, y = -214.644, z = 3633.347 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4024 },
	{ config_id = 162003, gadget_id = 73168009, pos = { x = 9615.468, y = -210.724, z = 3681.661 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4024 },
	{ config_id = 162004, gadget_id = 73168009, pos = { x = 9600.460, y = -212.057, z = 3696.433 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4024 }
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
		gadgets = { 162001, 162002, 162003, 162004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
