local base_info = {
	group_id = 201164004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 73222011, pos = { x = 102.911, y = 11.313, z = 92.682 }, rot = { x = 0.000, y = 340.456, z = 0.000 }, level = 1 },
	{ config_id = 4003, gadget_id = 71700916, pos = { x = 102.971, y = 11.353, z = 92.820 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4004, gadget_id = 71700917, pos = { x = 81.300, y = 11.569, z = 109.521 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4005, gadget_id = 74049029, pos = { x = 81.895, y = 11.555, z = 109.457 }, rot = { x = 90.000, y = 297.825, z = 0.000 }, level = 1 }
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
		gadgets = { 4001, 4003, 4004, 4005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
