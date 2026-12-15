local base_info = {
	group_id = 133308812
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 812001, gadget_id = 71700430, pos = { x = -1577.438, y = 39.247, z = 5060.995 }, rot = { x = 0.000, y = 243.134, z = 0.000 }, level = 1 },
	{ config_id = 812002, gadget_id = 71700430, pos = { x = -1533.719, y = 34.292, z = 5060.752 }, rot = { x = 0.000, y = 214.122, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 812001, 812002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
