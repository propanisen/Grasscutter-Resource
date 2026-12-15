local base_info = {
	group_id = 511010192
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 192001, gadget_id = 70330997, pos = { x = 1511.167, y = 666.520, z = 4427.473 }, rot = { x = 0.000, y = 105.402, z = 0.000 }, level = 1 },
	{ config_id = 192002, gadget_id = 70330691, pos = { x = 1511.167, y = 666.520, z = 4427.473 }, rot = { x = 0.000, y = 105.402, z = 0.000 }, level = 1 }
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
		gadgets = { 192001, 192002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
