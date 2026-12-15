local base_info = {
	group_id = 220180002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70380340, pos = { x = -695.155, y = 232.644, z = 2234.152 }, rot = { x = 356.000, y = 41.920, z = 0.036 }, level = 1, state = 201 },
	{ config_id = 2005, gadget_id = 70360129, pos = { x = -694.880, y = 232.660, z = 2234.541 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
