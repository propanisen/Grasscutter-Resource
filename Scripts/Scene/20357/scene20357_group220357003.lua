local base_info = {
	group_id = 220357003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3003, gadget_id = 73167009, pos = { x = 761.660, y = 1206.220, z = 799.980 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 3004, gadget_id = 73167066, pos = { x = 766.421, y = 1200.358, z = 799.418 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3003, 3004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
