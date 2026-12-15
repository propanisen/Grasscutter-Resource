local base_info = {
	group_id = 133317367
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 367003, gadget_id = 70330254, pos = { x = 738.333, y = 554.184, z = 5336.401 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 367004, gadget_id = 70330254, pos = { x = 549.985, y = 521.608, z = 5336.549 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 367005, gadget_id = 70330254, pos = { x = 549.838, y = 531.541, z = 5399.716 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 367003, 367004, 367005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
