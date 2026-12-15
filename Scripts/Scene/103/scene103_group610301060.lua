local base_info = {
	group_id = 610301060
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 60001, gadget_id = 73110038, pos = { x = 181.491, y = 143.905, z = 561.604 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 60006, gadget_id = 73110038, pos = { x = 178.807, y = 127.432, z = 726.349 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 60013, gadget_id = 73110038, pos = { x = 199.026, y = 122.494, z = 577.923 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 60014, gadget_id = 73110038, pos = { x = 22.426, y = 102.529, z = 766.244 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 60001, 60006, 60013, 60014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
