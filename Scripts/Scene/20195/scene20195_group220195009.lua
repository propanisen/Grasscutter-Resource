local base_info = {
	group_id = 220195009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9001, gadget_id = 70711230, pos = { x = 822.072, y = 28.260, z = 456.448 }, rot = { x = 0.000, y = 269.368, z = 0.000 }, level = 1 },
	{ config_id = 9012, gadget_id = 70710470, pos = { x = 821.658, y = 29.153, z = 456.427 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 9001, 9012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
