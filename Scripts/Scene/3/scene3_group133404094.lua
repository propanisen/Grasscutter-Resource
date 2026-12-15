local base_info = {
	group_id = 133404094
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 94001, gadget_id = 70520004, pos = { x = 2921.637, y = 372.391, z = 3291.991 }, rot = { x = 0.000, y = 320.406, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 94002, gadget_id = 70520004, pos = { x = 2923.689, y = 372.533, z = 3292.043 }, rot = { x = 0.000, y = 105.201, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 94003, gadget_id = 70520004, pos = { x = 2955.374, y = 374.094, z = 3318.012 }, rot = { x = 0.000, y = 154.320, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 94004, gadget_id = 70520001, pos = { x = 2971.995, y = 378.178, z = 3296.334 }, rot = { x = 345.942, y = 188.353, z = 354.987 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 94005, gadget_id = 70520004, pos = { x = 2955.679, y = 375.266, z = 3299.595 }, rot = { x = 0.000, y = 204.725, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 94006, gadget_id = 70520004, pos = { x = 2957.090, y = 375.300, z = 3301.170 }, rot = { x = 0.000, y = 109.171, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 94007, gadget_id = 70520001, pos = { x = 2968.762, y = 376.286, z = 3302.278 }, rot = { x = 339.739, y = 322.419, z = 0.025 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 94008, gadget_id = 70520004, pos = { x = 2931.119, y = 372.920, z = 3339.423 }, rot = { x = 0.000, y = 5.615, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 94009, gadget_id = 70520004, pos = { x = 2947.295, y = 373.838, z = 3338.303 }, rot = { x = 0.000, y = 271.174, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 94010, gadget_id = 70520001, pos = { x = 2965.417, y = 377.725, z = 3295.475 }, rot = { x = 0.000, y = 173.665, z = 0.000 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 94011, gadget_id = 70520001, pos = { x = 2967.153, y = 375.261, z = 3307.036 }, rot = { x = 0.000, y = 194.131, z = 4.127 }, level = 1, point_type = 1001, is_enable_interact = false }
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
		gadgets = { 94001, 94002, 94003, 94004, 94005, 94006, 94007, 94008, 94009, 94010, 94011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
