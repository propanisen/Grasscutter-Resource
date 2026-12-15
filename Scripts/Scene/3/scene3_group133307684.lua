local base_info = {
	group_id = 133307684
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 684001, gadget_id = 70330311, pos = { x = -1209.730, y = 17.532, z = 5646.902 }, rot = { x = 0.000, y = 150.644, z = 0.000 }, level = 1, state = 204 },
	{ config_id = 684002, gadget_id = 70330225, pos = { x = -1220.718, y = 32.164, z = 5628.375 }, rot = { x = 0.000, y = 146.951, z = 0.000 }, level = 1 }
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
		gadgets = { 684001, 684002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
