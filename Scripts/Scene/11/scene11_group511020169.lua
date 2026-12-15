local base_info = {
	group_id = 511020169
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 169001, gadget_id = 70520042, pos = { x = 1626.785, y = 247.740, z = 3654.359 }, rot = { x = 334.954, y = 236.153, z = 0.000 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 169002, gadget_id = 70520042, pos = { x = 1624.500, y = 250.885, z = 3652.166 }, rot = { x = 0.136, y = 2.575, z = 307.704 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 169003, gadget_id = 70520042, pos = { x = 1626.872, y = 249.087, z = 3651.839 }, rot = { x = 13.853, y = 352.951, z = 324.835 }, level = 1, point_type = 1013, is_enable_interact = false }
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
		gadgets = { 169001, 169002, 169003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
