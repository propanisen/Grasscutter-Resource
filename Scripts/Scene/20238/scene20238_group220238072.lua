local base_info = {
	group_id = 220238072
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 72001, gadget_id = 70350085, pos = { x = -1449.504, y = 75.134, z = 8105.141 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 72002, gadget_id = 70350085, pos = { x = -1464.368, y = 69.890, z = 8126.926 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 72001, 72002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
