local base_info = {
	group_id = 133317144
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 144001, gadget_id = 70330229, pos = { x = 393.849, y = 309.252, z = 5623.207 }, rot = { x = 14.296, y = 1.252, z = 8.682 }, level = 1, mark_flag = 3 },
	{ config_id = 144002, gadget_id = 70330251, pos = { x = 382.446, y = 326.840, z = 5603.737 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, mark_flag = 3 }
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
		gadgets = { 144001, 144002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
