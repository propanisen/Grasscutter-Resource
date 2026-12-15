local base_info = {
	group_id = 133408791
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 791001, gadget_id = 70320100, pos = { x = 4874.025, y = 364.503, z = 5053.522 }, rot = { x = 0.000, y = 180.241, z = 0.000 }, level = 1 },
	{ config_id = 791002, gadget_id = 70320091, pos = { x = 4873.973, y = 364.503, z = 5054.769 }, rot = { x = 0.000, y = 179.048, z = 0.000 }, level = 1, state = 201, mark_flag = 1 }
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
		gadgets = { 791001, 791002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
