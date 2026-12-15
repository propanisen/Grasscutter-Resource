local base_info = {
	group_id = 133503138
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 138001, gadget_id = 70380002, pos = { x = -2346.785, y = 279.797, z = 7910.821 }, rot = { x = 0.000, y = 303.684, z = 0.000 }, level = 1 },
	{ config_id = 138002, gadget_id = 70380002, pos = { x = -2352.007, y = 278.515, z = 7909.327 }, rot = { x = 0.000, y = 72.846, z = 0.000 }, level = 1 },
	{ config_id = 138003, gadget_id = 70380002, pos = { x = -2343.157, y = 278.978, z = 7908.441 }, rot = { x = 0.000, y = 302.255, z = 0.000 }, level = 1 },
	{ config_id = 138004, gadget_id = 70380002, pos = { x = -2346.338, y = 278.550, z = 7916.520 }, rot = { x = 0.000, y = 180.346, z = 0.000 }, level = 1 },
	{ config_id = 138010, gadget_id = 70211001, pos = { x = -2348.095, y = 277.525, z = 7911.778 }, rot = { x = 2.626, y = 305.952, z = 356.385 }, level = 1 }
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
		gadgets = { 138001, 138002, 138003, 138004, 138010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
