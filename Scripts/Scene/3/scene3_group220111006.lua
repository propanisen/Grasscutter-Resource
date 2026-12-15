local base_info = {
	group_id = 220111006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6027, gadget_id = 70360001, pos = { x = 24.103, y = 29.442, z = 79.606 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6028, gadget_id = 70360001, pos = { x = 24.233, y = 28.047, z = 103.585 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 6027, 6028 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
