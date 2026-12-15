local base_info = {
	group_id = 133502522
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 522001, gadget_id = 70331067, pos = { x = -2442.067, y = 206.694, z = 8841.063 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 522003, gadget_id = 70590086, pos = { x = -2442.130, y = 207.042, z = 8840.914 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4019, is_enable_interact = false }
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
		gadgets = { 522001, 522003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
