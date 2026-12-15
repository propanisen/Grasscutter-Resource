local base_info = {
	group_id = 201204013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13001, gadget_id = 73045071, pos = { x = 7.063, y = 1.923, z = -3.662 }, rot = { x = 0.000, y = 320.145, z = 0.000 }, level = 1 },
	{ config_id = 13015, gadget_id = 73068019, pos = { x = 7.065, y = 2.763, z = -3.660 }, rot = { x = 270.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 13001, 13015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
