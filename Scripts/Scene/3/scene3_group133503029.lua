local base_info = {
	group_id = 133503029
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 29001, gadget_id = 70590086, pos = { x = -2463.936, y = 121.297, z = 7875.628 }, rot = { x = 0.000, y = 58.639, z = 0.000 }, level = 1, point_type = 4019 },
	{ config_id = 29002, gadget_id = 70590086, pos = { x = -2461.606, y = 108.468, z = 7904.630 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4019 }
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
		gadgets = { 29001, 29002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
