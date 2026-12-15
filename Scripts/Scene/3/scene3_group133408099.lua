local base_info = {
	group_id = 133408099
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 99001, gadget_id = 70320101, pos = { x = 4937.490, y = 267.880, z = 4558.252 }, rot = { x = 285.001, y = 0.549, z = 359.470 }, level = 1 },
	{ config_id = 99002, gadget_id = 70320103, pos = { x = 4937.498, y = 271.563, z = 4556.809 }, rot = { x = 15.000, y = 0.000, z = 356.200 }, level = 1 },
	{ config_id = 99003, gadget_id = 70320102, pos = { x = 4931.958, y = 262.915, z = 4553.407 }, rot = { x = 347.212, y = 156.594, z = 142.908 }, level = 1 },
	{ config_id = 99004, gadget_id = 70320100, pos = { x = 4931.542, y = 252.829, z = 4535.680 }, rot = { x = 349.280, y = 135.590, z = 11.729 }, level = 1, state = 901 },
	{ config_id = 99005, gadget_id = 70320101, pos = { x = 4922.124, y = 261.157, z = 4540.734 }, rot = { x = 14.999, y = 0.803, z = 270.208 }, level = 1 },
	{ config_id = 99006, gadget_id = 70320102, pos = { x = 4925.030, y = 262.052, z = 4537.515 }, rot = { x = 0.000, y = 90.000, z = 150.000 }, level = 1 },
	{ config_id = 99012, gadget_id = 70320106, pos = { x = 4932.000, y = 253.000, z = 4534.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 99001, 99002, 99003, 99004, 99005, 99006, 99012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
