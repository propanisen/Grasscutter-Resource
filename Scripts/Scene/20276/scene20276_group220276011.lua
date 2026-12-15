local base_info = {
	group_id = 220276011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11001, gadget_id = 73078008, pos = { x = 3116.946, y = 201.700, z = 9578.580 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 9477 },
	{ config_id = 11002, gadget_id = 73078008, pos = { x = 3167.607, y = 203.855, z = 9552.925 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 9477 },
	{ config_id = 11003, gadget_id = 73078008, pos = { x = 3168.757, y = 205.269, z = 9550.896 }, rot = { x = 0.000, y = 188.348, z = 0.000 }, level = 1, point_type = 9477 },
	{ config_id = 11004, gadget_id = 73078008, pos = { x = 3173.444, y = 203.801, z = 9556.431 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 9477 },
	{ config_id = 11005, gadget_id = 73078008, pos = { x = 3174.487, y = 203.850, z = 9557.022 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 9477 },
	{ config_id = 11006, gadget_id = 73078008, pos = { x = 3168.397, y = 203.855, z = 9552.790 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 9477 }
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
		gadgets = { 11001, 11002, 11003, 11004, 11005, 11006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
