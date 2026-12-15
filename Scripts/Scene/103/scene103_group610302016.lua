local base_info = {
	group_id = 610302016
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 16001, gadget_id = 73122001, pos = { x = -320.060, y = -474.237, z = 196.735 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 16003, gadget_id = 70211122, pos = { x = -320.228, y = -482.203, z = 154.272 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 16007, gadget_id = 73077279, pos = { x = -318.995, y = -481.308, z = 154.590 }, rot = { x = 0.000, y = 359.149, z = 0.000 }, level = 1 }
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
		gadgets = { 16001, 16003, 16007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
