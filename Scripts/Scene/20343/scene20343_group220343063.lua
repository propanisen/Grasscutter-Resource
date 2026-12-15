local base_info = {
	group_id = 220343063
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 63001, gadget_id = 73074062, pos = { x = -2664.094, y = 25.109, z = 5613.422 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 63002, gadget_id = 73074062, pos = { x = -2665.039, y = 25.109, z = 5611.171 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 63003, gadget_id = 73074062, pos = { x = -2661.802, y = 25.109, z = 5612.101 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 63001, 63002, 63003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
