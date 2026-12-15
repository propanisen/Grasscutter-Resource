local base_info = {
	group_id = 133502161
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 161002, gadget_id = 70801003, pos = { x = -2350.776, y = 238.013, z = 8430.987 }, rot = { x = 4.010, y = 18.919, z = 358.612 }, level = 1 },
	{ config_id = 161005, gadget_id = 70801023, pos = { x = -2367.802, y = 239.631, z = 8437.119 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 161006, gadget_id = 70801023, pos = { x = -2367.935, y = 239.476, z = 8435.682 }, rot = { x = 0.000, y = 261.932, z = 0.000 }, level = 1 },
	{ config_id = 161011, gadget_id = 70801003, pos = { x = -2345.698, y = 233.667, z = 8410.109 }, rot = { x = 356.910, y = 359.720, z = 358.046 }, level = 1 },
	{ config_id = 161012, gadget_id = 70801003, pos = { x = -2349.916, y = 237.543, z = 8431.381 }, rot = { x = 2.221, y = 64.589, z = 349.458 }, level = 1 }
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
		gadgets = { 161002, 161005, 161006, 161011, 161012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
