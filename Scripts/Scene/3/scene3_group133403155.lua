local base_info = {
	group_id = 133403155
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 155001, gadget_id = 70360001, pos = { x = 2182.649, y = 155.757, z = 4689.200 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 155004, gadget_id = 70310148, pos = { x = 2182.629, y = 155.415, z = 4689.199 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 155001, 155004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
