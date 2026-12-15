local base_info = {
	group_id = 133709034
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 34001, gadget_id = 73174104, pos = { x = 9070.645, y = 245.122, z = 6172.815 }, rot = { x = 346.039, y = 178.679, z = 355.514 }, level = 1 },
	{ config_id = 34002, gadget_id = 73174100, pos = { x = 9062.901, y = 242.800, z = 6167.440 }, rot = { x = 352.432, y = 121.862, z = 2.586 }, level = 1 },
	{ config_id = 34003, gadget_id = 73174102, pos = { x = 9063.646, y = 242.442, z = 6165.582 }, rot = { x = 351.867, y = 73.609, z = 2.304 }, level = 1 }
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
		gadgets = { 34001, 34002, 34003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
