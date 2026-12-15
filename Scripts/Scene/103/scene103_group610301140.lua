local base_info = {
	group_id = 610301140
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 140001, gadget_id = 70210101, pos = { x = 357.897, y = 107.996, z = 557.683 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 140002, gadget_id = 70210101, pos = { x = 357.210, y = 107.670, z = 556.673 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 140001, 140002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
