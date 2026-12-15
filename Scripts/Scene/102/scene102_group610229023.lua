local base_info = {
	group_id = 610229023
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 23001, gadget_id = 73137026, pos = { x = 1683.592, y = 99.324, z = 530.433 }, rot = { x = 0.000, y = 149.884, z = 0.000 }, level = 1 },
	{ config_id = 23010, gadget_id = 73019174, pos = { x = 1683.269, y = 95.161, z = 529.270 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 23001, 23010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
