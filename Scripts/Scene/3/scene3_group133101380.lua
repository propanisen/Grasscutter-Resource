local base_info = {
	group_id = 133101380
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 380001, gadget_id = 70710006, pos = { x = 1532.297, y = 269.000, z = 1549.901 }, rot = { x = 0.000, y = 129.123, z = 0.000 }, level = 1 },
	{ config_id = 380002, gadget_id = 70710010, pos = { x = 1607.261, y = 292.753, z = 1517.618 }, rot = { x = 0.000, y = 293.360, z = 0.000 }, level = 1 },
	{ config_id = 380003, gadget_id = 70710007, pos = { x = 1534.846, y = 270.006, z = 1548.054 }, rot = { x = 15.041, y = 302.006, z = 0.000 }, level = 1 }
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
		gadgets = { 380001, 380002, 380003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
