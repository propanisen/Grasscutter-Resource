local base_info = {
	group_id = 220232004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4004, gadget_id = 70291452, pos = { x = 196.328, y = 130.758, z = 537.868 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4009, gadget_id = 70801108, pos = { x = 205.506, y = 122.031, z = 542.267 }, rot = { x = 0.000, y = 287.535, z = 0.000 }, level = 1 },
	{ config_id = 4010, gadget_id = 70801108, pos = { x = 213.207, y = 122.031, z = 534.745 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 4004, 4009, 4010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
