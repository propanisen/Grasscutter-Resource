local base_info = {
	group_id = 133404603
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 603001, gadget_id = 70520042, pos = { x = 3237.245, y = 409.329, z = 3064.092 }, rot = { x = 339.140, y = 322.439, z = 27.598 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 603002, gadget_id = 70520042, pos = { x = 3239.135, y = 409.944, z = 3064.782 }, rot = { x = 323.667, y = 10.279, z = 4.476 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 603003, gadget_id = 70520042, pos = { x = 3214.371, y = 403.842, z = 3038.430 }, rot = { x = 357.001, y = 327.060, z = 24.975 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 603004, gadget_id = 70520042, pos = { x = 3217.374, y = 405.195, z = 3035.774 }, rot = { x = 5.917, y = 18.896, z = 28.014 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 603005, gadget_id = 70540070, pos = { x = 3234.401, y = 420.269, z = 3039.130 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 603006, gadget_id = 70540070, pos = { x = 3278.713, y = 428.804, z = 3037.332 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 }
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
		gadgets = { 603001, 603002, 603003, 603004, 603005, 603006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
