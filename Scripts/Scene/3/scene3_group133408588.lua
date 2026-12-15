local base_info = {
	group_id = 133408588
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 588001, gadget_id = 70291561, pos = { x = 4850.953, y = 446.182, z = 4540.168 }, rot = { x = 0.000, y = 162.684, z = 0.000 }, level = 1 },
	{ config_id = 588002, gadget_id = 70330679, pos = { x = 4844.403, y = 451.311, z = 4531.601 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 588004, gadget_id = 70360001, pos = { x = 4850.953, y = 446.182, z = 4540.168 }, rot = { x = 0.000, y = 221.164, z = 0.000 }, level = 1 },
	{ config_id = 588005, gadget_id = 70320092, pos = { x = 4849.860, y = 448.478, z = 4530.178 }, rot = { x = 0.000, y = 162.684, z = 0.000 }, level = 1, state = 202, mark_flag = 1 },
	{ config_id = 588006, gadget_id = 70330516, pos = { x = 4849.859, y = 448.082, z = 4530.178 }, rot = { x = 0.000, y = 162.684, z = 0.000 }, level = 1, state = 502 }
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
		gadgets = { 588001, 588002, 588004, 588005, 588006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
