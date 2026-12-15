local base_info = {
	group_id = 133508552
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 552001, gadget_id = 70540071, pos = { x = -133.386, y = 242.769, z = 9672.554 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2072 },
	{ config_id = 552005, gadget_id = 70540083, pos = { x = -135.490, y = 242.529, z = 9672.337 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2073 }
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
		gadgets = { 552001, 552005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
