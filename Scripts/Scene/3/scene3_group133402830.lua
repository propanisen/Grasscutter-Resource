local base_info = {
	group_id = 133402830
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 830001, gadget_id = 70900749, pos = { x = 3557.543, y = 510.599, z = 3193.654 }, rot = { x = 0.000, y = 94.758, z = 0.000 }, level = 1 },
	{ config_id = 830002, gadget_id = 70900750, pos = { x = 3558.071, y = 509.769, z = 3194.146 }, rot = { x = 13.461, y = 229.458, z = 0.000 }, level = 1 },
	{ config_id = 830004, gadget_id = 70291586, pos = { x = 3570.310, y = 517.233, z = 3213.255 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 830001, 830002, 830004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
