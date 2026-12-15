local base_info = {
	group_id = 133712034
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 34001, gadget_id = 70900724, pos = { x = 10056.000, y = 209.994, z = 6778.819 }, rot = { x = 0.000, y = 257.551, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 34007, gadget_id = 70710352, pos = { x = 10051.270, y = 209.934, z = 6776.220 }, rot = { x = 0.000, y = 77.286, z = 0.000 }, level = 1 },
	{ config_id = 34008, gadget_id = 70710882, pos = { x = 10056.160, y = 210.236, z = 6778.629 }, rot = { x = 272.216, y = 314.710, z = 359.917 }, level = 1 }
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
		gadgets = { 34001, 34007, 34008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
