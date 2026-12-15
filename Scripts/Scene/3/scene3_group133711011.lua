local base_info = {
	group_id = 133711011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11001, gadget_id = 70350085, pos = { x = 9121.083, y = 13.605, z = 8417.438 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11002, gadget_id = 70350085, pos = { x = 9125.610, y = 13.374, z = 8438.762 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11003, gadget_id = 70350085, pos = { x = 9099.669, y = 5.474, z = 8429.111 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 11001, 11002, 11003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
