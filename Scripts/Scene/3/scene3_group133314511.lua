local base_info = {
	group_id = 133314511
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 511001, gadget_id = 70220103, pos = { x = -664.885, y = 155.274, z = 4722.506 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 511002, gadget_id = 70220103, pos = { x = -763.283, y = 114.059, z = 4684.354 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 511003, gadget_id = 70220103, pos = { x = -768.067, y = 124.402, z = 4713.889 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 511001, 511002, 511003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
