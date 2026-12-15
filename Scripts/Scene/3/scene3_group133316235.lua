local base_info = {
	group_id = 133316235
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 235001, gadget_id = 70350447, pos = { x = 863.989, y = 104.146, z = 6509.757 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 235002, gadget_id = 70350448, pos = { x = 864.052, y = 109.429, z = 6509.748 }, rot = { x = 0.000, y = 181.771, z = 180.000 }, level = 1 },
	{ config_id = 235003, gadget_id = 70290545, pos = { x = 868.954, y = 104.059, z = 6505.419 }, rot = { x = 0.000, y = 311.414, z = 0.000 }, level = 1 },
	{ config_id = 235004, gadget_id = 70290545, pos = { x = 868.216, y = 125.835, z = 6506.073 }, rot = { x = 0.000, y = 311.155, z = 0.000 }, level = 1 }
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
		gadgets = { 235001, 235002, 235003, 235004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
