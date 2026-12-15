local base_info = {
	group_id = 133721122
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 122001, gadget_id = 70290017, pos = { x = 10219.610, y = -309.584, z = 4467.782 }, rot = { x = 352.558, y = 145.972, z = 269.001 }, level = 1 },
	{ config_id = 122002, gadget_id = 70293601, pos = { x = 10219.640, y = -310.979, z = 4467.658 }, rot = { x = 356.513, y = 141.044, z = 1.937 }, level = 1 },
	{ config_id = 122003, gadget_id = 70290018, pos = { x = 10219.530, y = -308.587, z = 4468.407 }, rot = { x = 355.762, y = 140.068, z = 3.304 }, level = 1 },
	{ config_id = 122004, gadget_id = 70290017, pos = { x = 10218.870, y = -308.520, z = 4467.943 }, rot = { x = 353.765, y = 141.902, z = 350.074 }, level = 1 }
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
		gadgets = { 122001, 122002, 122003, 122004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
