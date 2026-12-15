local base_info = {
	group_id = 133709186
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 186004, gadget_id = 73094109, pos = { x = 8171.116, y = 534.314, z = 6210.851 }, rot = { x = 0.000, y = 181.353, z = 0.000 }, level = 1 },
	{ config_id = 186005, gadget_id = 73094109, pos = { x = 8180.282, y = 532.632, z = 6228.459 }, rot = { x = 0.000, y = 240.000, z = 0.000 }, level = 1 },
	{ config_id = 186006, gadget_id = 73094109, pos = { x = 8162.738, y = 532.633, z = 6229.473 }, rot = { x = 0.000, y = 300.000, z = 0.000 }, level = 1 },
	{ config_id = 186007, gadget_id = 70900009, pos = { x = 8171.199, y = 533.082, z = 6223.730 }, rot = { x = 0.895, y = 359.993, z = 359.105 }, level = 1, state = 202 },
	{ config_id = 186080, gadget_id = 70211101, pos = { x = 8163.041, y = 548.104, z = 6225.601 }, rot = { x = 0.000, y = 70.248, z = 0.000 }, level = 1 }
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
		gadgets = { 186004, 186005, 186006, 186007, 186080 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
