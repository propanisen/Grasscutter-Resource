local base_info = {
	group_id = 133401715
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 715001, gadget_id = 70330523, pos = { x = 3135.108, y = 403.586, z = 4638.055 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 715002, gadget_id = 70330523, pos = { x = 3155.091, y = 403.659, z = 4639.987 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 715004, gadget_id = 70330511, pos = { x = 3164.901, y = 396.320, z = 4656.066 }, rot = { x = 0.000, y = 5.432, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 715005, gadget_id = 70330679, pos = { x = 3147.718, y = 395.165, z = 4600.920 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 715006, gadget_id = 70211196, pos = { x = 3145.495, y = 400.963, z = 4641.778 }, rot = { x = 0.000, y = 176.252, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 715013, gadget_id = 70330539, pos = { x = 3164.901, y = 394.699, z = 4656.066 }, rot = { x = 0.000, y = 78.446, z = 0.000 }, level = 1 }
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
		gadgets = { 715001, 715002, 715004, 715005, 715006, 715013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
