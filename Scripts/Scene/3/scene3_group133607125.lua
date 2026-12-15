local base_info = {
	group_id = 133607125
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 125003, gadget_id = 73045091, pos = { x = 1679.574, y = 266.110, z = 9583.812 }, rot = { x = 0.000, y = 125.427, z = 0.000 }, level = 1 },
	{ config_id = 125004, gadget_id = 73058030, pos = { x = 1682.781, y = 266.471, z = 9583.336 }, rot = { x = 270.020, y = 73.151, z = 0.000 }, level = 1 },
	{ config_id = 125005, gadget_id = 70217046, pos = { x = 1691.301, y = 267.220, z = 9585.576 }, rot = { x = 0.000, y = 221.185, z = 0.000 }, level = 1 }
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
		gadgets = { 125003, 125004, 125005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
