local base_info = {
	group_id = 511020092
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 92002, gadget_id = 70330659, pos = { x = 1647.840, y = 202.784, z = 3783.813 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 92003, gadget_id = 70330691, pos = { x = 1647.807, y = 204.015, z = 3783.815 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 92002, 92003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
