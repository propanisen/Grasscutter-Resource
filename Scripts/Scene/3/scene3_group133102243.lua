local base_info = {
	group_id = 133102243
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 243001, gadget_id = 70710185, pos = { x = 1682.865, y = 210.351, z = 867.678 }, rot = { x = 0.000, y = 250.000, z = 0.000 }, level = 1 },
	{ config_id = 243002, gadget_id = 71700329, pos = { x = 1683.780, y = 210.161, z = 868.440 }, rot = { x = 0.000, y = 340.000, z = 0.000 }, level = 1 }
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
		gadgets = { 243001, 243002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
