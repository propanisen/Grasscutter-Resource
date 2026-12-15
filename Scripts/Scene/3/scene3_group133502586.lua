local base_info = {
	group_id = 133502586
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 586001, gadget_id = 70801090, pos = { x = -2334.017, y = 266.071, z = 8305.837 }, rot = { x = 0.000, y = 334.790, z = 0.000 }, level = 1, state = 103 },
	{ config_id = 586009, gadget_id = 70801092, pos = { x = -2300.679, y = 263.157, z = 8270.176 }, rot = { x = 349.749, y = 319.623, z = 20.237 }, level = 1, state = 202 },
	{ config_id = 586011, gadget_id = 70801093, pos = { x = -2300.773, y = 262.612, z = 8270.244 }, rot = { x = 344.905, y = 322.557, z = 19.203 }, level = 1 },
	{ config_id = 586017, gadget_id = 70801169, pos = { x = -2300.595, y = 262.905, z = 8270.390 }, rot = { x = 0.000, y = 317.142, z = 0.000 }, level = 1 }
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
		gadgets = { 586001, 586009, 586011, 586017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
