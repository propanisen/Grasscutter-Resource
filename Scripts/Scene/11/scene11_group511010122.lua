local base_info = {
	group_id = 511010122
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 122001, gadget_id = 70217026, pos = { x = 1530.573, y = 553.562, z = 4320.947 }, rot = { x = 352.415, y = 356.892, z = 344.941 }, level = 1 },
	{ config_id = 122002, gadget_id = 70217026, pos = { x = 1569.452, y = 564.486, z = 4296.903 }, rot = { x = 346.489, y = 81.432, z = 357.341 }, level = 1 }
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
		gadgets = { 122001, 122002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
