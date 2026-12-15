local base_info = {
	group_id = 133403441
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 441001, gadget_id = 70360001, pos = { x = 2250.011, y = -404.483, z = 4832.055 }, rot = { x = 0.000, y = 104.174, z = 0.000 }, level = 1 },
	{ config_id = 441002, gadget_id = 70360001, pos = { x = 2333.553, y = 342.180, z = 4049.225 }, rot = { x = 0.000, y = 315.387, z = 0.000 }, level = 1 },
	{ config_id = 441009, gadget_id = 70900720, pos = { x = 2250.431, y = -402.336, z = 4833.145 }, rot = { x = 342.848, y = 214.409, z = 350.374 }, level = 1, state = 201 },
	{ config_id = 441010, gadget_id = 70900720, pos = { x = 2332.655, y = 345.507, z = 4050.678 }, rot = { x = 0.000, y = 180.000, z = 348.195 }, level = 1, state = 201 },
	{ config_id = 441011, gadget_id = 70900720, pos = { x = 2254.894, y = -401.783, z = 4833.609 }, rot = { x = 329.356, y = 121.943, z = 357.369 }, level = 1 },
	{ config_id = 441012, gadget_id = 70900720, pos = { x = 2345.812, y = 342.903, z = 4033.943 }, rot = { x = 334.377, y = 270.000, z = 0.000 }, level = 1 }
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
		gadgets = { 441001, 441002, 441009, 441010, 441011, 441012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
