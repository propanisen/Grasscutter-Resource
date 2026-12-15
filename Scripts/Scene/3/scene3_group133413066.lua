local base_info = {
	group_id = 133413066
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 66001, gadget_id = 70520001, pos = { x = 1237.657, y = 129.922, z = 3886.583 }, rot = { x = 19.865, y = 51.282, z = 343.324 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 66002, gadget_id = 70520001, pos = { x = 1239.638, y = 129.118, z = 3888.475 }, rot = { x = 9.564, y = 359.682, z = 345.602 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 66003, gadget_id = 70520001, pos = { x = 1241.381, y = 128.415, z = 3885.231 }, rot = { x = 346.599, y = 258.494, z = 1.558 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 66004, gadget_id = 70520001, pos = { x = 1232.530, y = 127.286, z = 3843.995 }, rot = { x = 341.623, y = 251.309, z = 3.221 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 66005, gadget_id = 70520001, pos = { x = 1231.236, y = 127.290, z = 3840.571 }, rot = { x = 342.532, y = 315.308, z = 347.844 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 66006, gadget_id = 70520001, pos = { x = 1231.328, y = 127.992, z = 3845.083 }, rot = { x = 328.350, y = 295.515, z = 345.667 }, level = 1, point_type = 1001, is_enable_interact = false }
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
		gadgets = { 66001, 66002, 66003, 66004, 66005, 66006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
