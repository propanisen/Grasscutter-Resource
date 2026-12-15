local base_info = {
	group_id = 133509270
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 270004, gadget_id = 73009091, pos = { x = -1117.596, y = 233.880, z = 9711.909 }, rot = { x = 0.000, y = 141.579, z = 0.000 }, level = 1 },
	{ config_id = 270005, gadget_id = 73009027, pos = { x = -1117.226, y = 235.133, z = 9713.824 }, rot = { x = 48.182, y = 49.567, z = 61.624 }, level = 1 },
	{ config_id = 270006, gadget_id = 73009027, pos = { x = -1119.564, y = 233.269, z = 9709.999 }, rot = { x = 311.124, y = 7.776, z = 25.206 }, level = 1 },
	{ config_id = 270007, gadget_id = 73009027, pos = { x = -1115.713, y = 234.315, z = 9711.521 }, rot = { x = 320.615, y = 287.475, z = 77.925 }, level = 1 }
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
		gadgets = { 270004, 270005, 270006, 270007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
