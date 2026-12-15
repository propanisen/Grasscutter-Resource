local base_info = {
	group_id = 511020091
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 91001, gadget_id = 70330549, pos = { x = 1310.720, y = 253.018, z = 3920.390 }, rot = { x = 0.000, y = 340.758, z = 0.000 }, level = 1, interact_id = 194 },
	{ config_id = 91002, gadget_id = 70211199, pos = { x = 1310.720, y = 253.844, z = 3920.390 }, rot = { x = 0.000, y = 100.000, z = 0.000 }, level = 1, state = 101 }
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
		gadgets = { 91001, 91002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
