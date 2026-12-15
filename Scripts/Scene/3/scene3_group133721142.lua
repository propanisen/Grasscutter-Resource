local base_info = {
	group_id = 133721142
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 142001, gadget_id = 73094121, pos = { x = 9345.703, y = 255.523, z = 4799.661 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 142002, gadget_id = 73094121, pos = { x = 9330.677, y = 254.880, z = 4847.824 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 142003, gadget_id = 73094121, pos = { x = 9292.916, y = 256.160, z = 4819.284 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 142004, gadget_id = 73094121, pos = { x = 9325.030, y = 256.160, z = 4816.615 }, rot = { x = 0.000, y = 19.888, z = 0.000 }, level = 1 }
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
		gadgets = { 142001, 142002, 142003, 142004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
