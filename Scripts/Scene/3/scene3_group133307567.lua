local base_info = {
	group_id = 133307567
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 567001, gadget_id = 70330396, pos = { x = -1539.000, y = 17.676, z = 5185.160 }, rot = { x = 0.000, y = 275.065, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 567002, gadget_id = 70330396, pos = { x = -1531.290, y = 17.760, z = 5181.750 }, rot = { x = 358.275, y = 113.319, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 567001, 567002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
