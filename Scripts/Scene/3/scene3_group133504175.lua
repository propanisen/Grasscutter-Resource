local base_info = {
	group_id = 133504175
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 175001, gadget_id = 70520001, pos = { x = -1785.681, y = -216.618, z = 8009.708 }, rot = { x = 10.707, y = 348.924, z = 3.933 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 175002, gadget_id = 70520001, pos = { x = -1784.390, y = -216.171, z = 8009.903 }, rot = { x = 358.443, y = 300.543, z = 330.458 }, level = 1, point_type = 1001, is_enable_interact = false }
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
		gadgets = { 175001, 175002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
