local base_info = {
	group_id = 133401695
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 695001, gadget_id = 70330507, pos = { x = 3048.237, y = 437.946, z = 4779.507 }, rot = { x = 43.042, y = 260.345, z = 41.658 }, level = 1, state = 201 },
	{ config_id = 695003, gadget_id = 70590074, pos = { x = 3046.663, y = 436.575, z = 4779.432 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 }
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
		gadgets = { 695001, 695003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
