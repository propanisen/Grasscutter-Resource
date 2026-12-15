local base_info = {
	group_id = 133520076
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 76001, gadget_id = 73021135, pos = { x = 545.413, y = 409.000, z = 13879.680 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 76002, gadget_id = 73021068, pos = { x = 536.888, y = 353.170, z = 13883.060 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 76003, gadget_id = 73021080, pos = { x = 536.888, y = 353.170, z = 13883.060 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 76005, gadget_id = 70900203, pos = { x = 536.888, y = 353.102, z = 13883.060 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 76006, gadget_id = 73021191, pos = { x = 536.888, y = 353.102, z = 13883.060 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 76001, 76002, 76003, 76005, 76006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
