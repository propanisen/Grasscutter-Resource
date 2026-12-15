local base_info = {
	group_id = 220360001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70290196, pos = { x = 516.240, y = 0.299, z = -31.389 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1002, gadget_id = 70360001, pos = { x = 516.668, y = 2.487, z = -36.646 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 70360001, pos = { x = 512.954, y = 2.075, z = -35.042 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1004, gadget_id = 70360001, pos = { x = 511.615, y = 1.700, z = -30.863 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1008, gadget_id = 70350085, pos = { x = 516.668, y = 2.487, z = -36.646 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1009, gadget_id = 70350085, pos = { x = 512.512, y = 2.816, z = -35.294 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1010, gadget_id = 70350085, pos = { x = 511.339, y = 2.463, z = -30.947 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1011, gadget_id = 74039005, pos = { x = 519.174, y = 0.419, z = -27.918 }, rot = { x = 0.000, y = 49.805, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1002, 1003, 1004, 1008, 1009, 1010, 1011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
