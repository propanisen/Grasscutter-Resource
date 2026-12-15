local base_info = {
	group_id = 133316117
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 117001, gadget_id = 70290728, pos = { x = 317.926, y = 271.881, z = 6393.365 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 117002, gadget_id = 70220103, pos = { x = 324.136, y = 285.285, z = 6424.819 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 117003, gadget_id = 70220103, pos = { x = 321.076, y = 278.352, z = 6411.432 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 117005, gadget_id = 70290196, pos = { x = 316.314, y = 269.523, z = 6392.238 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 117006, gadget_id = 70220103, pos = { x = 340.430, y = 296.293, z = 6445.458 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 117001, 117002, 117003, 117005, 117006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
