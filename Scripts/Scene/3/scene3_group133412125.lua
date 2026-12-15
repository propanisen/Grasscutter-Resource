local base_info = {
	group_id = 133412125
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 125001, gadget_id = 70211203, pos = { x = 3050.538, y = 382.757, z = 3103.517 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 125002, gadget_id = 70211203, pos = { x = 3052.858, y = 383.156, z = 3099.894 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 125001, 125002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
