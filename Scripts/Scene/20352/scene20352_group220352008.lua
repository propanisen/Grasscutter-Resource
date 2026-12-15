local base_info = {
	group_id = 220352008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 73094163, pos = { x = 1373.051, y = 190.467, z = 366.019 }, rot = { x = 0.000, y = 233.574, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 8003, gadget_id = 74044010, pos = { x = 1321.341, y = 214.983, z = 351.647 }, rot = { x = 0.000, y = 90.067, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 8005, gadget_id = 73094163, pos = { x = 1357.935, y = 230.834, z = 321.136 }, rot = { x = 0.000, y = 345.365, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 8006, gadget_id = 73094163, pos = { x = 1356.333, y = 230.834, z = 327.268 }, rot = { x = 0.000, y = 346.090, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 8008, gadget_id = 74044010, pos = { x = 1330.057, y = 271.955, z = 337.063 }, rot = { x = 0.000, y = 62.605, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 8010, gadget_id = 73094163, pos = { x = 1345.231, y = 259.444, z = 382.888 }, rot = { x = 0.000, y = 347.527, z = 0.000 }, level = 1 }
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
		gadgets = { 8001, 8003, 8005, 8006, 8008, 8010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
