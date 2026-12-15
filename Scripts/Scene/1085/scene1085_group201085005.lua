local base_info = {
	group_id = 201085005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 707111178, pos = { x = -14.767, y = 20.364, z = 124.340 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 5003, gadget_id = 707111178, pos = { x = -10.273, y = 20.370, z = 128.606 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 }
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
		gadgets = { 5001, 5003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
