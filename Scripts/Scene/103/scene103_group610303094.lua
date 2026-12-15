local base_info = {
	group_id = 610303094
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 94002, gadget_id = 73110038, pos = { x = 358.297, y = 94.154, z = -383.550 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 94003, gadget_id = 73110038, pos = { x = 362.713, y = 115.125, z = -415.203 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 94002, 94003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
