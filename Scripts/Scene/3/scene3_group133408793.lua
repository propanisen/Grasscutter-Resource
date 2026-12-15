local base_info = {
	group_id = 133408793
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 793001, gadget_id = 70210101, pos = { x = 4949.722, y = 440.901, z = 4960.482 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 793002, gadget_id = 70210101, pos = { x = 4947.878, y = 440.420, z = 4956.756 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 793003, gadget_id = 70291567, pos = { x = 4949.799, y = 440.090, z = 4959.633 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 793004, gadget_id = 70210101, pos = { x = 4947.116, y = 441.232, z = 4971.717 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 793005, gadget_id = 70210101, pos = { x = 4960.678, y = 440.871, z = 4979.951 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 793006, gadget_id = 70291567, pos = { x = 4958.411, y = 440.463, z = 4978.363 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 793001, 793002, 793003, 793004, 793005, 793006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
