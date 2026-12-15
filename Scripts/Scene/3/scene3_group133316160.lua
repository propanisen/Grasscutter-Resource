local base_info = {
	group_id = 133316160
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 160002, gadget_id = 70290727, pos = { x = 353.595, y = 306.502, z = 6232.487 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 160003, gadget_id = 70290196, pos = { x = 394.558, y = 339.929, z = 6237.306 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 160011, gadget_id = 70220103, pos = { x = 371.819, y = 316.419, z = 6226.318 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 160012, gadget_id = 70220103, pos = { x = 385.020, y = 327.317, z = 6225.294 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 160013, gadget_id = 70220103, pos = { x = 394.558, y = 339.929, z = 6237.306 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 160002, 160003, 160011, 160012, 160013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
