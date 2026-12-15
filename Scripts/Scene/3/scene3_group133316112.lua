local base_info = {
	group_id = 133316112
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 112001, gadget_id = 70300118, pos = { x = 1168.687, y = 200.000, z = 6478.824 }, rot = { x = 0.000, y = 339.679, z = 0.000 }, level = 1 },
	{ config_id = 112002, gadget_id = 70210105, pos = { x = 1168.687, y = 200.000, z = 6478.824 }, rot = { x = 0.000, y = 339.679, z = 0.000 }, level = 1 }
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
		gadgets = { 112001, 112002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
