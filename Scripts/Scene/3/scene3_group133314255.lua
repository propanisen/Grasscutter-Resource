local base_info = {
	group_id = 133314255
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 255001, gadget_id = 70220103, pos = { x = -294.452, y = -29.820, z = 4616.269 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 255002, gadget_id = 70220103, pos = { x = -291.953, y = -29.333, z = 4630.811 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 255003, gadget_id = 70220103, pos = { x = -311.127, y = -16.348, z = 4603.649 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 255001, 255002, 255003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
