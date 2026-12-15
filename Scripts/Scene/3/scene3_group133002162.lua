local base_info = {
	group_id = 133002162
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 162001, gadget_id = 73049006, pos = { x = 1316.298, y = 356.863, z = -937.675 }, rot = { x = 10.257, y = 79.712, z = 5.076 }, level = 1 },
	{ config_id = 162002, gadget_id = 70310023, pos = { x = 1317.166, y = 357.130, z = -937.377 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 162001, 162002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
