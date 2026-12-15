local base_info = {
	group_id = 610204068
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 68001, gadget_id = 70211131, pos = { x = -353.472, y = 92.977, z = -1561.944 }, rot = { x = 0.000, y = 87.723, z = 0.000 }, level = 1 },
	{ config_id = 68002, gadget_id = 70360001, pos = { x = -352.630, y = 92.988, z = -1554.719 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 68001, 68002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
