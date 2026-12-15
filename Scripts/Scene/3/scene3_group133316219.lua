local base_info = {
	group_id = 133316219
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 219001, gadget_id = 70330254, pos = { x = 150.454, y = 268.865, z = 6527.556 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 219002, gadget_id = 70330254, pos = { x = 132.361, y = 236.526, z = 6643.819 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 219003, gadget_id = 70330254, pos = { x = 153.585, y = 251.174, z = 6576.870 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 219001, 219002, 219003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
