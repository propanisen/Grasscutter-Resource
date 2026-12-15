local base_info = {
	group_id = 610305018
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 18003, gadget_id = 73077018, pos = { x = -142.797, y = 115.007, z = 1294.627 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 18013, gadget_id = 70291476, pos = { x = -132.680, y = 112.397, z = 1294.699 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 18014, gadget_id = 70330623, pos = { x = -133.151, y = 113.557, z = 1273.622 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 18015, gadget_id = 73077080, pos = { x = -124.926, y = 107.338, z = 1295.048 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, mark_flag = 1 },
	{ config_id = 18016, gadget_id = 70320100, pos = { x = -130.905, y = 107.790, z = 1278.229 }, rot = { x = 0.000, y = 91.512, z = 0.000 }, level = 1 },
	{ config_id = 18017, gadget_id = 73077018, pos = { x = -127.015, y = 111.804, z = 1288.836 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 18003, 18013, 18014, 18015, 18016, 18017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
