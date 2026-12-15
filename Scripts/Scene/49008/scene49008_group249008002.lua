local base_info = {
	group_id = 249008002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70800290, pos = { x = 501.953, y = 182.681, z = 605.475 }, rot = { x = 0.000, y = 0.000, z = 356.350 }, level = 1 },
	{ config_id = 2002, gadget_id = 70800290, pos = { x = 444.669, y = 213.407, z = 480.357 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
