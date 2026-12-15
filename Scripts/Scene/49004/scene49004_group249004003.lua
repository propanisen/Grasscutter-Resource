local base_info = {
	group_id = 249004003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3002, gadget_id = 70290196, pos = { x = 322.266, y = 85.161, z = 297.588 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3003, gadget_id = 70290196, pos = { x = 338.586, y = 86.976, z = 244.349 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3004, gadget_id = 70290196, pos = { x = 381.345, y = 125.571, z = 237.535 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3005, gadget_id = 70290196, pos = { x = 363.397, y = 143.865, z = 319.815 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3002, 3003, 3004, 3005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
