local base_info = {
	group_id = 220175006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 70900201, pos = { x = 499.357, y = 146.768, z = 563.101 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6003, gadget_id = 70900201, pos = { x = 452.667, y = 169.928, z = 518.406 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6005, gadget_id = 70290196, pos = { x = 498.595, y = 147.495, z = 558.977 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 6001, 6003, 6005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
