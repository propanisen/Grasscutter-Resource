local base_info = {
	group_id = 133101321
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 321001, gadget_id = 70360005, pos = { x = 2012.312, y = 284.259, z = 1498.189 }, rot = { x = 3.511, y = 359.011, z = 5.463 }, level = 1 },
	{ config_id = 321005, gadget_id = 70360024, pos = { x = 2024.700, y = 288.479, z = 1501.036 }, rot = { x = 0.000, y = 55.951, z = 0.000 }, level = 1 }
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
		gadgets = { 321001, 321005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
