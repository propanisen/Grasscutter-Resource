local base_info = {
	group_id = 133404080
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 80001, gadget_id = 70330490, pos = { x = 2708.787, y = 444.000, z = 3547.948 }, rot = { x = 0.000, y = 16.822, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 80011, gadget_id = 70330679, pos = { x = 2705.892, y = 442.241, z = 3547.227 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 501 }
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
		gadgets = { 80001, 80011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
