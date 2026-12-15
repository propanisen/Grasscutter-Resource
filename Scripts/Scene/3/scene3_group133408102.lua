local base_info = {
	group_id = 133408102
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 102001, gadget_id = 70320095, pos = { x = 4426.574, y = 38.409, z = 4599.559 }, rot = { x = 0.000, y = 158.085, z = 0.000 }, level = 1, state = 902 },
	{ config_id = 102008, gadget_id = 70320091, pos = { x = 4426.100, y = 38.360, z = 4600.740 }, rot = { x = 0.000, y = 158.085, z = 0.000 }, level = 1, state = 201, mark_flag = 1 }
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
		gadgets = { 102001, 102008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
