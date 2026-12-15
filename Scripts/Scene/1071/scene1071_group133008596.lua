local base_info = {
	group_id = 133008596
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 596001, gadget_id = 70290044, pos = { x = 1041.850, y = 665.119, z = -821.410 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 596004, gadget_id = 70950044, pos = { x = 1041.850, y = 665.119, z = -821.410 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 596001, 596004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
