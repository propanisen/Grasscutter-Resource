local base_info = {
	group_id = 511010080
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 80002, gadget_id = 70520042, pos = { x = 1626.870, y = 573.321, z = 4411.252 }, rot = { x = 330.118, y = 142.361, z = 6.156 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 80004, gadget_id = 70520042, pos = { x = 1516.820, y = 583.123, z = 4407.338 }, rot = { x = 352.980, y = 72.086, z = 335.238 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 80005, gadget_id = 70520042, pos = { x = 1513.809, y = 584.050, z = 4407.692 }, rot = { x = 354.903, y = 162.544, z = 357.479 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 80007, gadget_id = 70520042, pos = { x = 1624.688, y = 574.192, z = 4409.260 }, rot = { x = 12.662, y = 0.535, z = 359.049 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 80008, gadget_id = 70520042, pos = { x = 1626.546, y = 574.782, z = 4408.439 }, rot = { x = 341.834, y = 248.260, z = 327.474 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 80010, gadget_id = 70540070, pos = { x = 1589.470, y = 590.972, z = 4379.544 }, rot = { x = 0.239, y = 287.481, z = 332.865 }, level = 1, point_type = 2071 },
	{ config_id = 80011, gadget_id = 70540070, pos = { x = 1594.432, y = 588.617, z = 4384.523 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 80012, gadget_id = 70540057, pos = { x = 1645.082, y = 589.604, z = 4403.266 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 80013, gadget_id = 70540057, pos = { x = 1644.140, y = 587.515, z = 4409.036 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2064 }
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
		gadgets = { 80002, 80004, 80005, 80007, 80008, 80010, 80011, 80012, 80013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
