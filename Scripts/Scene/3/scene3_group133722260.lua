local base_info = {
	group_id = 133722260
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 260001, gadget_id = 70211151, pos = { x = 9872.688, y = -318.510, z = 4177.333 }, rot = { x = 0.000, y = 357.217, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 260002, gadget_id = 70211151, pos = { x = 9868.102, y = -318.465, z = 4177.657 }, rot = { x = 0.000, y = 16.459, z = 0.000 }, level = 1, state = 101 }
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
		gadgets = { 260001, 260002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
