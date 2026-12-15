local base_info = {
	group_id = 220315001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 73125003, pos = { x = 377.496, y = 166.149, z = 373.220 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1002, gadget_id = 70711463, pos = { x = 376.834, y = 165.288, z = 373.366 }, rot = { x = 0.000, y = 343.204, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 73125002, pos = { x = 381.253, y = 165.323, z = 371.715 }, rot = { x = 0.000, y = 297.975, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1002, 1003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
