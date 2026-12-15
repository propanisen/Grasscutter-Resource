local base_info = {
	group_id = 220374123
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 123001, gadget_id = 70330579, pos = { x = 3548.738, y = 434.319, z = 4560.150 }, rot = { x = 0.000, y = 316.700, z = 0.000 }, level = 1 },
	{ config_id = 123010, gadget_id = 70330752, pos = { x = 3548.685, y = 483.795, z = 4560.083 }, rot = { x = 0.000, y = 46.100, z = 0.000 }, level = 1 },
	{ config_id = 123011, gadget_id = 70330752, pos = { x = 3548.685, y = 495.510, z = 4560.083 }, rot = { x = 0.000, y = 46.100, z = 0.000 }, level = 1 },
	{ config_id = 123012, gadget_id = 70330752, pos = { x = 3548.730, y = 507.267, z = 4560.025 }, rot = { x = 0.000, y = 225.430, z = 0.000 }, level = 1 }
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
		gadgets = { 123001, 123010, 123011, 123012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
