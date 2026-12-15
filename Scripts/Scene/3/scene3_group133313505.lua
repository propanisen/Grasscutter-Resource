local base_info = {
	group_id = 133313505
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 505001, gadget_id = 70520001, pos = { x = -158.128, y = 74.074, z = 5360.789 }, rot = { x = 0.000, y = 103.228, z = 330.759 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 505002, gadget_id = 70520002, pos = { x = -157.126, y = 73.133, z = 5359.335 }, rot = { x = 0.000, y = 61.789, z = 0.000 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 505003, gadget_id = 70520002, pos = { x = -156.956, y = 105.273, z = 5439.714 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1002 },
	{ config_id = 505004, gadget_id = 70520002, pos = { x = -153.322, y = 105.843, z = 5437.910 }, rot = { x = 0.000, y = 116.086, z = 334.677 }, level = 1, point_type = 1002 },
	{ config_id = 505005, gadget_id = 70520002, pos = { x = -159.351, y = 103.612, z = 5438.574 }, rot = { x = 356.336, y = 287.888, z = 11.200 }, level = 1, point_type = 1002 },
	{ config_id = 505006, gadget_id = 70520002, pos = { x = -188.026, y = 71.481, z = 5358.949 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 505007, gadget_id = 70520001, pos = { x = -185.512, y = 70.611, z = 5356.516 }, rot = { x = 0.000, y = 157.633, z = 0.000 }, level = 1, point_type = 1001, is_enable_interact = false }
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
		gadgets = { 505001, 505002, 505003, 505004, 505005, 505006, 505007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
