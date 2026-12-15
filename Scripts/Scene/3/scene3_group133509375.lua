local base_info = {
	group_id = 133509375
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 375001, gadget_id = 70331308, pos = { x = -1014.678, y = 224.354, z = 10105.160 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 375002, gadget_id = 70331309, pos = { x = -1016.837, y = 204.335, z = 10110.470 }, rot = { x = 73.176, y = 56.252, z = 62.515 }, level = 1 },
	{ config_id = 375003, gadget_id = 70801019, pos = { x = -1025.241, y = 200.264, z = 10121.710 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 375006, gadget_id = 73005061, pos = { x = -950.853, y = 235.311, z = 10142.110 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 375001, 375002, 375003, 375006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
