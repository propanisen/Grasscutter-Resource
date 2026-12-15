local base_info = {
	group_id = 133605218
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 218001, gadget_id = 73045228, pos = { x = 2193.610, y = 220.878, z = 9158.970 }, rot = { x = 12.816, y = 177.541, z = 206.443 }, level = 1 },
	{ config_id = 218003, gadget_id = 73045228, pos = { x = 2218.260, y = 216.240, z = 9105.220 }, rot = { x = 343.362, y = 89.651, z = 328.824 }, level = 1 }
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
		gadgets = { 218001, 218003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
