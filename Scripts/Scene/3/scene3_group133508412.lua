local base_info = {
	group_id = 133508412
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 412001, gadget_id = 70801019, pos = { x = -606.637, y = 222.295, z = 10144.240 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 412002, gadget_id = 70801017, pos = { x = -604.103, y = 200.073, z = 10180.880 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 412001, 412002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
