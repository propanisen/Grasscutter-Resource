local base_info = {
	group_id = 511010079
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 79004, gadget_id = 70330488, pos = { x = 1560.991, y = 600.374, z = 4552.086 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 79007, gadget_id = 70330488, pos = { x = 1532.081, y = 591.206, z = 4455.198 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 79017, gadget_id = 70330488, pos = { x = 1539.965, y = 610.880, z = 4379.437 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 79004, 79007, 79017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
