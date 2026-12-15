local base_info = {
	group_id = 610204098
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 98001, gadget_id = 73064074, pos = { x = -748.296, y = 162.763, z = -1701.554 }, rot = { x = 0.000, y = 67.550, z = 0.000 }, level = 1 },
	{ config_id = 98002, gadget_id = 73064074, pos = { x = -697.980, y = 171.707, z = -1685.431 }, rot = { x = 0.000, y = 266.885, z = 0.000 }, level = 1 },
	{ config_id = 98010, gadget_id = 73064074, pos = { x = -760.879, y = 161.484, z = -1696.744 }, rot = { x = 0.000, y = 67.550, z = 0.000 }, level = 1 }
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
		gadgets = { 98001, 98002, 98010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
