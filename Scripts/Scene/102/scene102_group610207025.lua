local base_info = {
	group_id = 610207025
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 25001, gadget_id = 70590088, pos = { x = -1156.116, y = 245.292, z = -1757.278 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4021 },
	{ config_id = 25002, gadget_id = 70590088, pos = { x = -1145.748, y = 188.463, z = -1748.437 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4021 }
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
		gadgets = { 25001, 25002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
