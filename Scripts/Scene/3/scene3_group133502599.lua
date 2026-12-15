local base_info = {
	group_id = 133502599
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 599001, gadget_id = 70210101, pos = { x = -2935.537, y = 200.441, z = 8498.669 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 599002, gadget_id = 70210101, pos = { x = -2948.847, y = 200.431, z = 8510.496 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 599001, 599002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
