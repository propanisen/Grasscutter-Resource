local base_info = {
	group_id = 610229007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7001, gadget_id = 73064046, pos = { x = 2269.222, y = 57.507, z = 55.805 }, rot = { x = 0.000, y = 2.475, z = 0.000 }, level = 1 },
	{ config_id = 7003, gadget_id = 73064046, pos = { x = 2284.297, y = 73.070, z = 54.686 }, rot = { x = 0.000, y = 307.070, z = 0.000 }, level = 1 },
	{ config_id = 7007, gadget_id = 73137008, pos = { x = 2269.222, y = 57.507, z = 55.805 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 7008, gadget_id = 73137008, pos = { x = 2282.216, y = 68.584, z = 55.254 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 7010, gadget_id = 73138068, pos = { x = 2283.808, y = 52.739, z = 50.574 }, rot = { x = 355.236, y = 252.544, z = 345.341 }, level = 1 },
	{ config_id = 7020, gadget_id = 73137029, pos = { x = 2289.010, y = 50.800, z = 59.083 }, rot = { x = 0.000, y = 75.977, z = 0.000 }, level = 1 }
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
		gadgets = { 7001, 7003, 7007, 7008, 7010, 7020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
