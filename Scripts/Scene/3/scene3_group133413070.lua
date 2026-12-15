local base_info = {
	group_id = 133413070
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 70001, gadget_id = 70210101, pos = { x = 1183.796, y = 125.930, z = 3877.751 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 70002, gadget_id = 70210101, pos = { x = 1189.471, y = 125.930, z = 3869.306 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 70003, gadget_id = 70210101, pos = { x = 1194.722, y = 128.168, z = 3835.919 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 70004, gadget_id = 70210101, pos = { x = 1187.880, y = 124.343, z = 3842.774 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 70005, gadget_id = 70210101, pos = { x = 1195.438, y = 119.895, z = 3804.028 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 70006, gadget_id = 70210101, pos = { x = 1177.840, y = 125.724, z = 3844.613 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 70007, gadget_id = 70210101, pos = { x = 1164.303, y = 116.217, z = 3849.441 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 70001, 70002, 70003, 70004, 70005, 70006, 70007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
