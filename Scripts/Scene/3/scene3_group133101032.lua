local base_info = {
	group_id = 133101032
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 32001, gadget_id = 70520003, pos = { x = 1632.270, y = 286.035, z = 1562.755 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 32002, gadget_id = 70520003, pos = { x = 1626.697, y = 287.107, z = 1556.280 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 32003, gadget_id = 70520003, pos = { x = 1627.213, y = 286.245, z = 1559.499 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 32005, gadget_id = 70520003, pos = { x = 1633.510, y = 286.591, z = 1561.179 }, rot = { x = 0.000, y = 249.487, z = 0.000 }, level = 1, point_type = 1003, is_enable_interact = false }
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
		gadgets = { 32001, 32002, 32003, 32005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
