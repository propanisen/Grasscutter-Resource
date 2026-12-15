local base_info = {
	group_id = 133313410
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 410003, gadget_id = 70220103, pos = { x = -362.870, y = 234.283, z = 5017.812 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 410005, gadget_id = 70220103, pos = { x = -360.221, y = 220.191, z = 4843.316 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 410006, gadget_id = 70220103, pos = { x = -312.164, y = 233.870, z = 5287.290 }, rot = { x = 0.000, y = 343.872, z = 0.000 }, level = 1 },
	{ config_id = 410007, gadget_id = 70220103, pos = { x = -385.902, y = 261.881, z = 5253.211 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 410003, 410005, 410006, 410007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
