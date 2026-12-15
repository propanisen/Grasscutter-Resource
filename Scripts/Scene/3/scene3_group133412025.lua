local base_info = {
	group_id = 133412025
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 25001, gadget_id = 70330487, pos = { x = 3049.211, y = 369.440, z = 3829.871 }, rot = { x = 0.000, y = 84.629, z = 0.000 }, level = 1 },
	{ config_id = 25004, gadget_id = 70330504, pos = { x = 3051.508, y = 371.497, z = 3837.523 }, rot = { x = 334.042, y = 356.947, z = 13.191 }, level = 1 },
	{ config_id = 25006, gadget_id = 70330504, pos = { x = 3058.722, y = 370.780, z = 3827.351 }, rot = { x = 1.662, y = 0.389, z = 18.170 }, level = 1 },
	{ config_id = 25007, gadget_id = 70330504, pos = { x = 3057.966, y = 370.574, z = 3826.389 }, rot = { x = 296.395, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 25008, gadget_id = 70330504, pos = { x = 3069.569, y = 377.867, z = 3830.149 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 25009, gadget_id = 70330504, pos = { x = 3064.862, y = 376.419, z = 3823.681 }, rot = { x = 336.454, y = 83.885, z = 341.382 }, level = 1 },
	{ config_id = 25011, gadget_id = 70330504, pos = { x = 3065.486, y = 377.861, z = 3822.061 }, rot = { x = 6.552, y = 1.023, z = 17.731 }, level = 1 },
	{ config_id = 25013, gadget_id = 70330504, pos = { x = 3072.958, y = 379.284, z = 3826.954 }, rot = { x = 15.781, y = 357.321, z = 33.611 }, level = 1 }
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
		gadgets = { 25001, 25004, 25006, 25007, 25008, 25009, 25011, 25013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
