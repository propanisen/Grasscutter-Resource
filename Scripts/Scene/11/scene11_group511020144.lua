local base_info = {
	group_id = 511020144
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 144001, gadget_id = 70590074, pos = { x = 1589.336, y = 247.735, z = 3880.405 }, rot = { x = 0.000, y = 270.377, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 144002, gadget_id = 70590074, pos = { x = 1636.309, y = 146.197, z = 3937.360 }, rot = { x = 0.000, y = 47.167, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 144003, gadget_id = 70590074, pos = { x = 1514.120, y = 143.402, z = 3819.203 }, rot = { x = 0.000, y = 270.377, z = 0.000 }, level = 1, point_type = 4016 }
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
		gadgets = { 144001, 144002, 144003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
