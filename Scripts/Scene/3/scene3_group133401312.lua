local base_info = {
	group_id = 133401312
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 312001, gadget_id = 70330685, pos = { x = 3735.805, y = 445.506, z = 4260.843 }, rot = { x = 333.221, y = 57.957, z = 13.042 }, level = 1 },
	{ config_id = 312002, gadget_id = 70330686, pos = { x = 3735.594, y = 445.354, z = 4260.991 }, rot = { x = 16.116, y = 224.990, z = 0.000 }, level = 1 }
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
		gadgets = { 312001, 312002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
