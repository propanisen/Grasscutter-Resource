local base_info = {
	group_id = 610301237
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 237001, gadget_id = 73122055, pos = { x = 230.550, y = -630.049, z = 582.864 }, rot = { x = 0.000, y = 0.000, z = 270.005 }, level = 1, state = 201 },
	{ config_id = 237002, gadget_id = 73122056, pos = { x = 238.145, y = -631.301, z = 583.438 }, rot = { x = 270.432, y = 83.595, z = 185.780 }, level = 1, state = 201 }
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
		gadgets = { 237001, 237002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
