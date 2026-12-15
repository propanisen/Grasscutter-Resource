local base_info = {
	group_id = 220197004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4002, gadget_id = 70900201, pos = { x = 190.286, y = 60.330, z = 245.544 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4003, gadget_id = 70900201, pos = { x = 167.556, y = 62.451, z = 222.013 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4004, gadget_id = 70900202, pos = { x = 151.895, y = 67.795, z = 225.337 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4005, gadget_id = 70900202, pos = { x = 132.439, y = 67.825, z = 205.996 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4006, gadget_id = 70900202, pos = { x = 151.797, y = 79.289, z = 225.245 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4007, gadget_id = 70900201, pos = { x = 124.987, y = 82.290, z = 205.992 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4008, gadget_id = 70900201, pos = { x = 86.236, y = 30.910, z = 206.799 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4009, gadget_id = 70900201, pos = { x = 86.463, y = 27.561, z = 179.674 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4010, gadget_id = 70900201, pos = { x = 86.778, y = 16.540, z = 122.267 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4011, gadget_id = 70900201, pos = { x = 114.876, y = 15.059, z = 4.952 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4012, gadget_id = 70900201, pos = { x = 86.778, y = 16.540, z = 122.267 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 4002, 4003, 4004, 4005, 4006, 4007, 4008, 4009, 4010, 4011, 4012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
