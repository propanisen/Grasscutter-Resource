local base_info = {
	group_id = 133409159
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 159001, gadget_id = 70291561, pos = { x = 4366.807, y = 411.825, z = 3702.076 }, rot = { x = 0.665, y = 4.710, z = -0.001 }, level = 1 },
	{ config_id = 159002, gadget_id = 70320091, pos = { x = 4363.535, y = 411.810, z = 3700.824 }, rot = { x = 0.000, y = 63.441, z = 0.000 }, level = 1, state = 502, mark_flag = 1 },
	{ config_id = 159004, gadget_id = 70360001, pos = { x = 4366.807, y = 411.825, z = 3702.076 }, rot = { x = 0.000, y = 92.661, z = 0.000 }, level = 1 },
	{ config_id = 159006, gadget_id = 70330679, pos = { x = 4355.982, y = 423.990, z = 3697.489 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 501 }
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
		gadgets = { 159001, 159002, 159004, 159006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
