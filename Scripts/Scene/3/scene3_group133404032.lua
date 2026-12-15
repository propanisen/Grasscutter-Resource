local base_info = {
	group_id = 133404032
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 32001, gadget_id = 70330523, pos = { x = 3126.115, y = 322.399, z = 3722.184 }, rot = { x = 0.020, y = 180.000, z = 180.000 }, level = 1, state = 501 },
	{ config_id = 32002, gadget_id = 70330523, pos = { x = 3146.808, y = 322.533, z = 3689.900 }, rot = { x = 329.980, y = 180.000, z = 165.000 }, level = 1, state = 502 }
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
		gadgets = { 32001, 32002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
