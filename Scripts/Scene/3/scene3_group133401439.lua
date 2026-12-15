local base_info = {
	group_id = 133401439
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 439001, gadget_id = 70330523, pos = { x = 3254.573, y = 221.550, z = 4109.302 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 439003, gadget_id = 70330523, pos = { x = 3272.932, y = 222.492, z = 4120.892 }, rot = { x = 14.586, y = 355.342, z = 342.074 }, level = 1, state = 502 },
	{ config_id = 439005, gadget_id = 70330511, pos = { x = 3231.491, y = 232.035, z = 4107.788 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 439006, gadget_id = 70330679, pos = { x = 3278.625, y = 226.865, z = 4118.956 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 439008, gadget_id = 70211101, pos = { x = 3281.190, y = 221.550, z = 4115.611 }, rot = { x = 0.000, y = 265.895, z = 0.000 }, level = 1 }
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
		gadgets = { 439001, 439003, 439005, 439006, 439008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
