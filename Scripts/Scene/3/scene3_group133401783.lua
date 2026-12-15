local base_info = {
	group_id = 133401783
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 783001, gadget_id = 70360024, pos = { x = 3731.988, y = 251.463, z = 4971.127 }, rot = { x = 0.000, y = 141.394, z = 0.000 }, level = 1 },
	{ config_id = 783002, gadget_id = 70360024, pos = { x = 3737.298, y = 254.428, z = 4964.410 }, rot = { x = 359.752, y = 133.767, z = 0.338 }, level = 1 },
	{ config_id = 783003, gadget_id = 70360024, pos = { x = 3745.128, y = 259.150, z = 4959.356 }, rot = { x = 0.000, y = 105.798, z = 0.000 }, level = 1 },
	{ config_id = 783004, gadget_id = 70360024, pos = { x = 3751.681, y = 260.188, z = 4956.444 }, rot = { x = 0.000, y = 110.218, z = 0.000 }, level = 1 },
	{ config_id = 783005, gadget_id = 70360024, pos = { x = 3760.154, y = 260.991, z = 4954.558 }, rot = { x = 0.000, y = 320.818, z = 0.000 }, level = 1 },
	{ config_id = 783006, gadget_id = 70360024, pos = { x = 3756.947, y = 263.785, z = 4959.328 }, rot = { x = -0.001, y = 329.577, z = 0.000 }, level = 1 },
	{ config_id = 783007, gadget_id = 70360024, pos = { x = 3755.302, y = 265.494, z = 4964.054 }, rot = { x = 0.000, y = 344.063, z = 0.000 }, level = 1 },
	{ config_id = 783013, gadget_id = 70211111, pos = { x = 3751.159, y = 265.654, z = 4973.048 }, rot = { x = 0.000, y = 193.158, z = 0.000 }, level = 1 }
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
		gadgets = { 783001, 783002, 783003, 783004, 783005, 783006, 783007, 783013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
