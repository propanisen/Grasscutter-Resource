local base_info = {
	group_id = 220217001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1002, gadget_id = 70290281, pos = { x = 2321.689, y = 213.913, z = -883.566 }, rot = { x = 0.000, y = 293.804, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 70290281, pos = { x = 2225.151, y = 215.645, z = -941.377 }, rot = { x = 0.000, y = 29.105, z = 0.000 }, level = 1 },
	{ config_id = 1004, gadget_id = 70290281, pos = { x = 2201.496, y = 214.117, z = -862.241 }, rot = { x = 0.000, y = 342.069, z = 0.000 }, level = 1 },
	{ config_id = 1005, gadget_id = 70711582, pos = { x = 2319.072, y = 211.195, z = -930.766 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1002, 1003, 1004, 1005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
