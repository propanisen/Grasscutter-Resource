local base_info = {
	group_id = 133723009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9001, gadget_id = 73094157, pos = { x = 9680.448, y = -725.342, z = 2443.244 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4023 },
	{ config_id = 9002, gadget_id = 73094157, pos = { x = 9527.198, y = -725.238, z = 2448.046 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4023 }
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
		gadgets = { 9001, 9002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
