local base_info = {
	group_id = 133317168
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 168001, gadget_id = 70710006, pos = { x = 683.029, y = 309.518, z = 5555.459 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 168002, gadget_id = 70710010, pos = { x = 698.912, y = 312.104, z = 5784.131 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 168003, gadget_id = 70710007, pos = { x = 683.875, y = 309.518, z = 5558.102 }, rot = { x = 0.000, y = 196.989, z = 0.000 }, level = 1 }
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
		gadgets = { 168001, 168002, 168003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
