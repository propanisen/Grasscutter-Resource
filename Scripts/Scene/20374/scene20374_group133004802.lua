local base_info = {
	group_id = 133004802
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1426, gadget_id = 70290011, pos = { x = 2322.507, y = 205.342, z = -969.256 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1427, gadget_id = 70510009, pos = { x = 2322.507, y = 205.342, z = -969.256 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 3009, is_enable_interact = false }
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
		gadgets = { 1426, 1427 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
