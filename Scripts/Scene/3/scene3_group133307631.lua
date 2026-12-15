local base_info = {
	group_id = 133307631
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 631001, gadget_id = 70520001, pos = { x = -1203.947, y = 45.336, z = 5537.019 }, rot = { x = 338.892, y = 3.412, z = 341.833 }, level = 1, point_type = 1001 },
	{ config_id = 631002, gadget_id = 70520001, pos = { x = -1207.262, y = 44.024, z = 5530.411 }, rot = { x = 332.646, y = 12.127, z = 312.836 }, level = 1, point_type = 1001 },
	{ config_id = 631003, gadget_id = 70520001, pos = { x = -1187.542, y = 46.718, z = 5548.900 }, rot = { x = 332.649, y = 3.223, z = 346.809 }, level = 1, point_type = 1001 },
	{ config_id = 631004, gadget_id = 70520003, pos = { x = -1198.704, y = 44.851, z = 5539.572 }, rot = { x = 336.432, y = 3.297, z = 344.290 }, level = 1, point_type = 1003 },
	{ config_id = 631005, gadget_id = 70520003, pos = { x = -1156.227, y = 43.542, z = 5556.470 }, rot = { x = 328.914, y = 5.549, z = 340.232 }, level = 1, point_type = 1003 },
	{ config_id = 631006, gadget_id = 70520003, pos = { x = -1141.785, y = 39.105, z = 5517.782 }, rot = { x = 2.117, y = 0.562, z = 29.744 }, level = 1, point_type = 1003 },
	{ config_id = 631007, gadget_id = 70520003, pos = { x = -1119.432, y = 45.385, z = 5528.580 }, rot = { x = 43.590, y = 19.429, z = 46.354 }, level = 1, point_type = 1003 },
	{ config_id = 631008, gadget_id = 70520003, pos = { x = -1095.413, y = 50.229, z = 5541.418 }, rot = { x = 17.334, y = 5.686, z = 36.089 }, level = 1, point_type = 1003 },
	{ config_id = 631011, gadget_id = 70520001, pos = { x = -1116.505, y = 46.987, z = 5527.741 }, rot = { x = 45.357, y = 10.954, z = 25.846 }, level = 1, point_type = 1001 },
	{ config_id = 631012, gadget_id = 70520001, pos = { x = -1148.018, y = 42.951, z = 5559.051 }, rot = { x = 357.770, y = 42.588, z = 333.554 }, level = 1, point_type = 1001 }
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
		gadgets = { 631001, 631002, 631003, 631004, 631005, 631006, 631007, 631008, 631011, 631012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
