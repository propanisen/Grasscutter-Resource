local base_info = {
	group_id = 610221040
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 40001, gadget_id = 73064025, pos = { x = -587.140, y = -699.325, z = 6402.991 }, rot = { x = 33.430, y = 224.994, z = 0.000 }, level = 1 },
	{ config_id = 40002, gadget_id = 70290911, pos = { x = -596.880, y = -708.684, z = 6385.235 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 40001, 40002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
