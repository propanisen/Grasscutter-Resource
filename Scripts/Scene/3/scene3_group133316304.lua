local base_info = {
	group_id = 133316304
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 304001, gadget_id = 70330463, pos = { x = 904.667, y = 194.890, z = 6038.996 }, rot = { x = 8.256, y = 341.574, z = 86.180 }, level = 1 },
	{ config_id = 304002, gadget_id = 70330505, pos = { x = 898.573, y = 190.833, z = 6044.278 }, rot = { x = 287.401, y = 65.274, z = 296.788 }, level = 1 },
	{ config_id = 304003, gadget_id = 70330505, pos = { x = 902.073, y = 196.992, z = 6047.038 }, rot = { x = 0.000, y = 270.063, z = 0.000 }, level = 1 }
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
		gadgets = { 304001, 304002, 304003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
