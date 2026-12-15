local base_info = {
	group_id = 249002003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3012, gadget_id = 70900009, pos = { x = -17.378, y = 6.109, z = 41.731 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 3013, gadget_id = 70900009, pos = { x = -27.514, y = 6.264, z = 44.539 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 3014, gadget_id = 70900009, pos = { x = -31.989, y = 6.276, z = 44.511 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 3015, gadget_id = 70900009, pos = { x = -32.028, y = 6.198, z = 36.480 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 3016, gadget_id = 70900009, pos = { x = -22.183, y = 6.264, z = 36.503 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 3017, gadget_id = 70900009, pos = { x = -12.322, y = 6.185, z = 36.494 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 3018, gadget_id = 70900009, pos = { x = -21.883, y = 6.111, z = 30.235 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 3019, gadget_id = 70900009, pos = { x = -12.041, y = 6.157, z = 30.197 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 3021, gadget_id = 70350005, pos = { x = -39.060, y = 6.066, z = 39.477 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3012, 3013, 3014, 3015, 3016, 3017, 3018, 3019, 3021 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
