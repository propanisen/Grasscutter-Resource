local base_info = {
	group_id = 133723125
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 125001, gadget_id = 73154002, pos = { x = 9382.182, y = 409.396, z = 2136.581 }, rot = { x = 0.000, y = 333.112, z = 0.000 }, level = 1 },
	{ config_id = 125002, gadget_id = 73154002, pos = { x = 9344.923, y = 490.128, z = 1992.412 }, rot = { x = 0.000, y = 297.517, z = 0.000 }, level = 1 }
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
		gadgets = { 125001, 125002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
