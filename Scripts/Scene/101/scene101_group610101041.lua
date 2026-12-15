local base_info = {
	group_id = 610101041
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 41019, gadget_id = 70211121, pos = { x = 455.873, y = -634.980, z = -637.581 }, rot = { x = 358.702, y = 338.735, z = 356.667 }, level = 1 },
	{ config_id = 41020, gadget_id = 70211121, pos = { x = 450.312, y = -634.687, z = -637.376 }, rot = { x = 1.859, y = 41.745, z = 359.261 }, level = 1 }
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
		gadgets = { 41019, 41020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
