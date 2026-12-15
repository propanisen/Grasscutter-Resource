local base_info = {
	group_id = 201097001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70711587, pos = { x = -109.284, y = 0.589, z = -73.077 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1002, gadget_id = 70711586, pos = { x = -114.407, y = 0.589, z = -72.254 }, rot = { x = 0.000, y = 92.672, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
