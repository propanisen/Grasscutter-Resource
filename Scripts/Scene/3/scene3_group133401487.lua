local base_info = {
	group_id = 133401487
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 487002, gadget_id = 70380002, pos = { x = 3743.765, y = 476.454, z = 4752.021 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 487003, gadget_id = 70380002, pos = { x = 3745.516, y = 479.469, z = 4747.167 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 487004, gadget_id = 70380002, pos = { x = 3745.125, y = 483.490, z = 4749.330 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 487002, 487003, 487004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
