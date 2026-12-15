local base_info = {
	group_id = 133316345
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 345001, gadget_id = 70520005, pos = { x = 361.608, y = 308.909, z = 5695.840 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 345002, gadget_id = 70520005, pos = { x = 361.065, y = 308.824, z = 5696.817 }, rot = { x = 0.000, y = 280.276, z = 0.000 }, level = 1, point_type = 2004 }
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
		gadgets = { 345001, 345002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
