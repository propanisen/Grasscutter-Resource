local base_info = {
	group_id = 133313402
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 402002, gadget_id = 70290904, pos = { x = -799.688, y = -250.463, z = 5630.791 }, rot = { x = 358.714, y = 352.649, z = 0.165 }, level = 1 },
	{ config_id = 402003, gadget_id = 70290904, pos = { x = -448.868, y = -231.174, z = 5454.846 }, rot = { x = 359.911, y = 86.025, z = 358.706 }, level = 1 }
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
		gadgets = { 402002, 402003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
