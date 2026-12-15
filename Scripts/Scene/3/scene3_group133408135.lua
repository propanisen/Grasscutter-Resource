local base_info = {
	group_id = 133408135
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 135001, gadget_id = 70291561, pos = { x = 4288.487, y = 532.021, z = 5041.384 }, rot = { x = 0.000, y = 162.320, z = 0.000 }, level = 1 },
	{ config_id = 135002, gadget_id = 70291559, pos = { x = 4243.505, y = 525.098, z = 4988.640 }, rot = { x = 0.000, y = 316.933, z = 0.000 }, level = 1 },
	{ config_id = 135003, gadget_id = 70211122, pos = { x = 4293.553, y = 532.021, z = 5035.163 }, rot = { x = 0.000, y = 207.209, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 135005, gadget_id = 70360001, pos = { x = 4288.487, y = 533.401, z = 5041.384 }, rot = { x = 0.000, y = 162.320, z = 0.000 }, level = 1 },
	{ config_id = 135010, gadget_id = 70320092, pos = { x = 4296.797, y = 556.836, z = 5045.052 }, rot = { x = 0.000, y = 346.543, z = 0.000 }, level = 1, state = 201, mark_flag = 1 },
	{ config_id = 135013, gadget_id = 70320092, pos = { x = 4212.822, y = 526.417, z = 4959.019 }, rot = { x = 0.000, y = 346.543, z = 0.000 }, level = 1, state = 202, mark_flag = 1 },
	{ config_id = 135014, gadget_id = 70220048, pos = { x = 4212.814, y = 526.299, z = 4959.064 }, rot = { x = 0.000, y = 327.087, z = 0.000 }, level = 1 },
	{ config_id = 135015, gadget_id = 70291567, pos = { x = 4214.106, y = 526.316, z = 4959.444 }, rot = { x = 4.066, y = 259.029, z = 1.920 }, level = 1 },
	{ config_id = 135016, gadget_id = 70291567, pos = { x = 4211.661, y = 526.663, z = 4957.697 }, rot = { x = 343.029, y = 339.020, z = 2.705 }, level = 1 }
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
		gadgets = { 135001, 135002, 135003, 135005, 135010, 135013, 135014, 135015, 135016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
