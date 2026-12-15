local base_info = {
	group_id = 133307525
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 525001, gadget_id = 70520003, pos = { x = -1315.503, y = 45.605, z = 5231.863 }, rot = { x = 338.245, y = 215.140, z = 336.507 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 525002, gadget_id = 70520002, pos = { x = -1317.998, y = 45.494, z = 5226.456 }, rot = { x = 0.000, y = 1.537, z = 0.000 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 525003, gadget_id = 70520002, pos = { x = -1314.131, y = 45.980, z = 5232.178 }, rot = { x = 351.602, y = 151.551, z = 356.575 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 525004, gadget_id = 70520002, pos = { x = -1316.951, y = 44.985, z = 5230.598 }, rot = { x = 357.878, y = 52.617, z = 41.751 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 525006, gadget_id = 70520001, pos = { x = -1316.611, y = 45.357, z = 5229.766 }, rot = { x = 325.542, y = 127.937, z = 339.947 }, level = 1, point_type = 1001, is_enable_interact = false }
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
		gadgets = { 525001, 525002, 525003, 525004, 525006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
