local base_info = {
	group_id = 220274015
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 15001, gadget_id = 73057025, pos = { x = 30.463, y = 711.000, z = 598.806 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 15005, gadget_id = 73057027, pos = { x = -45.693, y = 782.956, z = 490.670 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 15006, gadget_id = 70292265, pos = { x = -44.033, y = 780.761, z = 528.550 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 15020, gadget_id = 73057047, pos = { x = 31.004, y = 675.037, z = 593.516 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 15001, 15005, 15006, 15020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
