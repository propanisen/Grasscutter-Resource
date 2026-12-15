local base_info = {
	group_id = 133114010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10001, gadget_id = 70520001, pos = { x = 1954.665, y = 296.517, z = 1899.481 }, rot = { x = 12.480, y = 320.904, z = 14.891 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 10002, gadget_id = 70520001, pos = { x = 1957.590, y = 297.869, z = 1903.681 }, rot = { x = 355.891, y = 30.866, z = 32.695 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 10003, gadget_id = 70520003, pos = { x = 1952.130, y = 294.955, z = 1906.601 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 10004, gadget_id = 70520003, pos = { x = 1958.956, y = 298.259, z = 1902.253 }, rot = { x = 0.000, y = 0.000, z = 39.051 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 10005, gadget_id = 70520001, pos = { x = 1955.193, y = 296.214, z = 1906.281 }, rot = { x = 334.927, y = 0.000, z = 350.878 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 10006, gadget_id = 70520002, pos = { x = 1954.126, y = 296.111, z = 1901.525 }, rot = { x = 0.000, y = 0.000, z = 36.715 }, level = 1, point_type = 1002, is_enable_interact = false }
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
		gadgets = { 10001, 10002, 10003, 10004, 10005, 10006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
