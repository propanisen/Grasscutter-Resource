local base_info = {
	group_id = 133722014
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 14002, gadget_id = 73154108, pos = { x = 10819.360, y = -56.854, z = 4452.023 }, rot = { x = 343.253, y = 58.470, z = 283.009 }, level = 1 },
	{ config_id = 14003, gadget_id = 73154089, pos = { x = 10819.280, y = -57.371, z = 4451.751 }, rot = { x = 3.760, y = 13.913, z = 296.676 }, level = 1 },
	{ config_id = 14005, gadget_id = 70291631, pos = { x = 10819.260, y = -60.743, z = 4452.481 }, rot = { x = 0.000, y = 12.467, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 14006, gadget_id = 70310148, pos = { x = 10819.260, y = -60.743, z = 4452.481 }, rot = { x = 0.000, y = 12.467, z = 0.000 }, level = 1 }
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
		gadgets = { 14002, 14003, 14005, 14006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
