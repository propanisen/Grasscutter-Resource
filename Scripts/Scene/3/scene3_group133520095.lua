local base_info = {
	group_id = 133520095
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 95002, gadget_id = 73021138, pos = { x = 408.075, y = 218.151, z = 13969.090 }, rot = { x = 337.123, y = 95.379, z = 10.530 }, level = 1 },
	{ config_id = 95003, gadget_id = 73021138, pos = { x = 407.339, y = 221.931, z = 13971.630 }, rot = { x = 342.102, y = 122.295, z = 175.942 }, level = 1 },
	{ config_id = 95004, gadget_id = 73021138, pos = { x = 408.551, y = 218.131, z = 13971.800 }, rot = { x = 349.175, y = 153.766, z = 359.222 }, level = 1 },
	{ config_id = 95013, gadget_id = 73021014, pos = { x = 409.879, y = 219.359, z = 13973.770 }, rot = { x = 30.408, y = 335.050, z = 153.122 }, level = 1 }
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
		gadgets = { 95002, 95003, 95004, 95013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
