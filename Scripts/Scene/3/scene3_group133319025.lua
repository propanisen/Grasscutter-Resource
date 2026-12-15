local base_info = {
	group_id = 133319025
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 25002, gadget_id = 70330342, pos = { x = 1410.993, y = 482.438, z = 5857.657 }, rot = { x = 0.000, y = 114.000, z = 0.000 }, level = 1 },
	{ config_id = 25004, gadget_id = 70330342, pos = { x = 1535.904, y = 296.292, z = 5426.607 }, rot = { x = 0.000, y = 31.584, z = 0.000 }, level = 1 },
	{ config_id = 25005, gadget_id = 70220103, pos = { x = 1463.668, y = 339.927, z = 5422.480 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 25002, 25004, 25005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
