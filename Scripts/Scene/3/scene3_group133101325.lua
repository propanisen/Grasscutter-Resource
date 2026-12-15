local base_info = {
	group_id = 133101325
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 325005, gadget_id = 70292166, pos = { x = 1741.252, y = 331.704, z = 2131.523 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1014, is_enable_interact = false },
	{ config_id = 325006, gadget_id = 70292166, pos = { x = 1739.133, y = 331.396, z = 2132.681 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1014, is_enable_interact = false }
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
		gadgets = { 325005, 325006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
