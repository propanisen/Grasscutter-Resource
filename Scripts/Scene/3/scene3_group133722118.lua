local base_info = {
	group_id = 133722118
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 118003, gadget_id = 73094026, pos = { x = 10379.130, y = -156.820, z = 4215.543 }, rot = { x = 0.000, y = 86.312, z = 0.000 }, level = 1 },
	{ config_id = 118004, gadget_id = 73094026, pos = { x = 10341.560, y = -155.666, z = 4266.489 }, rot = { x = 0.000, y = 292.708, z = 0.000 }, level = 1 },
	{ config_id = 118006, gadget_id = 73094026, pos = { x = 10297.680, y = -200.037, z = 4315.688 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 118003, 118004, 118006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
