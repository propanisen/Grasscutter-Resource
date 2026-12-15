local base_info = {
	group_id = 133220811
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 811001, gadget_id = 70290010, pos = { x = -2746.578, y = 234.900, z = -4394.911 }, rot = { x = 18.103, y = 94.230, z = 0.051 }, level = 1 },
	{ config_id = 811002, gadget_id = 70510005, pos = { x = -2746.578, y = 234.900, z = -4394.911 }, rot = { x = 18.103, y = 94.230, z = 0.051 }, level = 1, point_type = 3006, is_enable_interact = false },
	{ config_id = 811003, gadget_id = 70290010, pos = { x = -2748.143, y = 235.038, z = -4394.614 }, rot = { x = 21.547, y = 326.083, z = 353.603 }, level = 1 },
	{ config_id = 811004, gadget_id = 70510005, pos = { x = -2748.150, y = 235.039, z = -4394.613 }, rot = { x = 21.547, y = 326.083, z = 353.603 }, level = 1, point_type = 3006, is_enable_interact = false },
	{ config_id = 811005, gadget_id = 70290010, pos = { x = -2740.237, y = 236.895, z = -4400.872 }, rot = { x = 0.000, y = 0.000, z = 27.308 }, level = 1 },
	{ config_id = 811006, gadget_id = 70510005, pos = { x = -2740.237, y = 236.895, z = -4400.872 }, rot = { x = 0.000, y = 0.000, z = 27.308 }, level = 1, point_type = 3006, is_enable_interact = false }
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
		gadgets = { 811001, 811002, 811003, 811004, 811005, 811006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
