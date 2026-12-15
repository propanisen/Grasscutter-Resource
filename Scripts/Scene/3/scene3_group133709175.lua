local base_info = {
	group_id = 133709175
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 175002, gadget_id = 70211021, pos = { x = 8171.754, y = 512.138, z = 6197.834 }, rot = { x = 0.000, y = 59.712, z = 0.000 }, level = 1 },
	{ config_id = 175004, gadget_id = 73094149, pos = { x = 8172.967, y = 513.435, z = 6200.570 }, rot = { x = 351.844, y = 110.678, z = 359.386 }, level = 1 },
	{ config_id = 175005, gadget_id = 70211150, pos = { x = 8175.712, y = 511.372, z = 6196.410 }, rot = { x = 0.000, y = 32.118, z = 0.000 }, level = 1 },
	{ config_id = 175006, gadget_id = 70360001, pos = { x = 8173.220, y = 511.320, z = 6200.521 }, rot = { x = 0.000, y = 108.479, z = 0.000 }, level = 1 }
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
		gadgets = { 175002, 175004, 175005, 175006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
