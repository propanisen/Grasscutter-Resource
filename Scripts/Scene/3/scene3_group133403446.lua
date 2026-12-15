local base_info = {
	group_id = 133403446
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 446001, gadget_id = 70330549, pos = { x = 2722.510, y = 319.170, z = 4467.520 }, rot = { x = 0.000, y = 294.657, z = 0.000 }, level = 1, interact_id = 194 },
	{ config_id = 446002, gadget_id = 70211131, pos = { x = 2721.807, y = 320.012, z = 4467.944 }, rot = { x = 0.000, y = 288.472, z = 0.000 }, level = 1, state = 101 }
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
		gadgets = { 446001, 446002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
