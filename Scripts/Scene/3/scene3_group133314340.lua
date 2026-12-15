local base_info = {
	group_id = 133314340
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 340001, gadget_id = 70290635, pos = { x = -774.217, y = -92.480, z = 4429.378 }, rot = { x = 9.244, y = 357.537, z = 356.806 }, level = 1 },
	{ config_id = 340002, gadget_id = 70290636, pos = { x = -779.404, y = -91.857, z = 4430.362 }, rot = { x = 24.907, y = 36.142, z = 354.514 }, level = 1 },
	{ config_id = 340003, gadget_id = 70290637, pos = { x = -780.528, y = -92.507, z = 4434.828 }, rot = { x = 25.091, y = 64.718, z = 0.181 }, level = 1 },
	{ config_id = 340004, gadget_id = 70290686, pos = { x = -780.310, y = -75.145, z = 4415.873 }, rot = { x = 33.673, y = 6.104, z = 343.646 }, level = 1 },
	{ config_id = 340007, gadget_id = 70290689, pos = { x = -783.619, y = -75.855, z = 4418.938 }, rot = { x = 51.498, y = 63.107, z = 23.320 }, level = 1 },
	{ config_id = 340008, gadget_id = 70290688, pos = { x = -782.116, y = -75.719, z = 4417.718 }, rot = { x = 42.896, y = 44.552, z = 13.205 }, level = 1 }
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
		gadgets = { 340001, 340002, 340003, 340004, 340007, 340008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
