local base_info = {
	group_id = 220260014
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 14001, gadget_id = 73049007, pos = { x = 2226.578, y = 209.990, z = -932.926 }, rot = { x = 0.000, y = 5.584, z = 0.000 }, level = 1 },
	{ config_id = 14002, gadget_id = 73049007, pos = { x = 2225.422, y = 209.990, z = -918.982 }, rot = { x = 0.000, y = 5.584, z = 0.000 }, level = 1 },
	{ config_id = 14003, gadget_id = 73049007, pos = { x = 2248.730, y = 209.990, z = -930.916 }, rot = { x = 0.000, y = 5.584, z = 0.000 }, level = 1 }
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
		gadgets = { 14001, 14002, 14003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
