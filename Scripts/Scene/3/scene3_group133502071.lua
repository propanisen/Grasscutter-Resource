local base_info = {
	group_id = 133502071
}

monsters = {
	{ config_id = 71030, monster_id = 26270101, pos = { x = -2824.757, y = 23.250, z = 8584.968 }, rot = { x = 0.000, y = 90.519, z = 0.000 }, level = 31, pose_id = 100, title_id = 8131, special_name_id = 2813101 }
}

npcs = {
}

gadgets = {
	{ config_id = 71005, gadget_id = 73003024, pos = { x = -2828.755, y = 25.607, z = 8579.349 }, rot = { x = 343.537, y = 45.874, z = 3.335 }, level = 1, state = 202 },
	{ config_id = 71010, gadget_id = 70331082, pos = { x = -2820.080, y = 23.324, z = 8583.625 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 71011, gadget_id = 70331082, pos = { x = -2814.908, y = 23.150, z = 8586.113 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 71012, gadget_id = 73002117, pos = { x = -2831.563, y = 23.250, z = 8583.313 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 71013, gadget_id = 70331150, pos = { x = -2796.053, y = 25.300, z = 8586.036 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 71014, gadget_id = 70331150, pos = { x = -2829.457, y = 23.250, z = 8590.833 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 71018, gadget_id = 70331150, pos = { x = -2841.331, y = 12.800, z = 8595.943 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 71019, gadget_id = 70331150, pos = { x = -2860.125, y = 30.300, z = 8588.630 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 71023, gadget_id = 73002117, pos = { x = -2809.354, y = 28.634, z = 8574.080 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 71025, gadget_id = 70801014, pos = { x = -2829.163, y = 25.541, z = 8578.967 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 71033, gadget_id = 70360001, pos = { x = -2828.578, y = 24.862, z = 8579.348 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 71030 },
		gadgets = { 71005, 71010, 71011, 71012, 71013, 71014, 71018, 71019, 71023, 71025, 71033 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
