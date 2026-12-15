local base_info = {
	group_id = 610227035
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 35001, gadget_id = 70211101, pos = { x = -520.639, y = -108.514, z = -3745.005 }, rot = { x = 0.000, y = 233.784, z = 0.000 }, level = 1 },
	{ config_id = 35002, gadget_id = 73137006, pos = { x = -519.778, y = -108.451, z = -3746.250 }, rot = { x = 0.000, y = 93.374, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 35004, gadget_id = 73064046, pos = { x = -521.497, y = -106.894, z = -3748.545 }, rot = { x = 0.000, y = 339.048, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 35005, gadget_id = 70360129, pos = { x = -521.278, y = -108.366, z = -3748.453 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 35001, 35002, 35004, 35005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
