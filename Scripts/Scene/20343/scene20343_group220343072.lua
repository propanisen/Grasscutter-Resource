local base_info = {
	group_id = 220343072
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 72001, gadget_id = 74042021, pos = { x = -1603.111, y = 257.912, z = 3851.805 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 72002, gadget_id = 74042022, pos = { x = -1465.776, y = 256.787, z = 3834.596 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
