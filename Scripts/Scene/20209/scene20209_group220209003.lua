local base_info = {
	group_id = 220209003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3003, gadget_id = 70211112, pos = { x = 507.128, y = 131.685, z = 535.403 }, rot = { x = 4.999, y = 311.162, z = 4.525 }, level = 1, state = 101 },
	{ config_id = 3004, gadget_id = 70211101, pos = { x = 670.905, y = 144.595, z = 676.636 }, rot = { x = 17.160, y = 124.152, z = 351.086 }, level = 1 }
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
		gadgets = { 3003, 3004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
