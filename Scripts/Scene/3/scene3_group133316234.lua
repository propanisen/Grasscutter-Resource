local base_info = {
	group_id = 133316234
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 234001, gadget_id = 70350498, pos = { x = 980.771, y = 144.626, z = 6347.233 }, rot = { x = 0.000, y = 106.850, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 234002, gadget_id = 70350502, pos = { x = 974.653, y = 142.117, z = 6344.088 }, rot = { x = 1.599, y = 188.698, z = 4.843 }, level = 1, state = 201 }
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
		gadgets = { 234001, 234002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
