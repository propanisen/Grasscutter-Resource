local base_info = {
	group_id = 133308854
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 854001, gadget_id = 70330450, pos = { x = -1438.580, y = 72.090, z = 4950.815 }, rot = { x = 354.950, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 854002, gadget_id = 70330449, pos = { x = -1438.580, y = 72.090, z = 4950.815 }, rot = { x = 354.955, y = 0.000, z = 0.000 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 854003, gadget_id = 70330450, pos = { x = -1403.896, y = 73.799, z = 4951.034 }, rot = { x = 17.113, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 854004, gadget_id = 70330449, pos = { x = -1403.896, y = 73.799, z = 4951.034 }, rot = { x = 17.111, y = 0.000, z = 0.000 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 854005, gadget_id = 70330450, pos = { x = -1457.751, y = 73.396, z = 4944.979 }, rot = { x = 2.714, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 854006, gadget_id = 70330449, pos = { x = -1457.751, y = 73.396, z = 4944.979 }, rot = { x = 2.712, y = 0.000, z = 0.000 }, level = 1, point_type = 3012, is_enable_interact = false }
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
		gadgets = { 854001, 854002, 854003, 854004, 854005, 854006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
