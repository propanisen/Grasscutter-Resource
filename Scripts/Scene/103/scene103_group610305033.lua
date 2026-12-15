local base_info = {
	group_id = 610305033
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 33003, gadget_id = 73077018, pos = { x = -230.514, y = 111.827, z = 1294.643 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 33012, gadget_id = 70950164, pos = { x = -240.560, y = 107.604, z = 1295.325 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 33017, gadget_id = 73112081, pos = { x = -216.316, y = 107.680, z = 1292.223 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 33003, 33012, 33017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
