local base_info = {
	group_id = 610303034
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 34008, gadget_id = 73077041, pos = { x = 170.581, y = 104.471, z = -429.180 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 34010, gadget_id = 73077088, pos = { x = 173.372, y = 107.220, z = -418.206 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 34011, gadget_id = 73077048, pos = { x = 175.933, y = 102.695, z = -415.460 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 34016, gadget_id = 70360001, pos = { x = 171.687, y = 102.497, z = -415.335 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 34017, gadget_id = 70801168, pos = { x = 163.907, y = 103.679, z = -415.428 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 }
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
		gadgets = { 34008, 34010, 34011, 34016, 34017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
