local base_info = {
	group_id = 220195014
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 14001, gadget_id = 70291610, pos = { x = 820.772, y = 36.537, z = 598.763 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 14003, gadget_id = 70211001, pos = { x = 813.316, y = 30.783, z = 600.232 }, rot = { x = 0.000, y = 191.413, z = 0.000 }, level = 1 }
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
		gadgets = { 14001, 14003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
