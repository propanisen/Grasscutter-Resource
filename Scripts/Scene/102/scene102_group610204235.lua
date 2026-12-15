local base_info = {
	group_id = 610204235
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 235001, gadget_id = 73137006, pos = { x = -309.522, y = 10315.890, z = -1753.540 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 235002, gadget_id = 73138002, pos = { x = -309.522, y = 10317.490, z = -1753.540 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 235001, 235002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
