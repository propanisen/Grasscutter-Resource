local base_info = {
	group_id = 133723096
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 96001, gadget_id = 70211011, pos = { x = 9265.462, y = 421.504, z = 2419.865 }, rot = { x = 0.000, y = 220.437, z = 0.000 }, level = 1 },
	{ config_id = 96002, gadget_id = 70211011, pos = { x = 9288.039, y = 437.956, z = 2443.279 }, rot = { x = 0.000, y = 37.477, z = 0.000 }, level = 1 }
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
		gadgets = { 96001, 96002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
