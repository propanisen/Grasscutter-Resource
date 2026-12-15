local base_info = {
	group_id = 133504067
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 67001, gadget_id = 73002001, pos = { x = -1846.750, y = -133.033, z = 7828.293 }, rot = { x = 0.000, y = 91.900, z = 0.000 }, level = 1 },
	{ config_id = 67004, gadget_id = 70801084, pos = { x = -1837.426, y = -131.712, z = 7828.742 }, rot = { x = 5.380, y = 87.975, z = 32.265 }, level = 1, state = 202 },
	{ config_id = 67006, gadget_id = 73002001, pos = { x = -1848.380, y = -132.832, z = 7844.249 }, rot = { x = 0.000, y = 71.971, z = 0.000 }, level = 1 }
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
		gadgets = { 67001, 67004, 67006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
