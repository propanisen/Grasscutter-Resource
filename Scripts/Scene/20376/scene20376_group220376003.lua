local base_info = {
	group_id = 220376003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 73196009, pos = { x = -0.006, y = -1.728, z = 99.525 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3002, gadget_id = 73196009, pos = { x = 0.010, y = -1.735, z = 65.423 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3003, gadget_id = 74057002, pos = { x = -0.006, y = -1.728, z = 99.525 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3004, gadget_id = 74057002, pos = { x = 0.010, y = -1.735, z = 65.423 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3002, 3003, 3004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
