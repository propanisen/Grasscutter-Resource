local base_info = {
	group_id = 133101039
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 39001, gadget_id = 70292002, pos = { x = 1988.798, y = 284.867, z = 1585.415 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 39002, gadget_id = 70292002, pos = { x = 1976.337, y = 286.778, z = 1533.714 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 39003, gadget_id = 70292002, pos = { x = 1896.329, y = 285.170, z = 1547.773 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 39004, gadget_id = 70292002, pos = { x = 1914.465, y = 285.920, z = 1589.164 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 39005, gadget_id = 70292002, pos = { x = 1952.442, y = 285.492, z = 1649.984 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 39001, 39002, 39003, 39004, 39005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
