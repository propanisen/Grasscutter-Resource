local base_info = {
	group_id = 133401103
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 103001, gadget_id = 70330535, pos = { x = 3512.467, y = 412.197, z = 4216.005 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 103002, gadget_id = 70211195, pos = { x = 3512.172, y = 411.984, z = 4215.759 }, rot = { x = 341.731, y = 8.854, z = 333.578 }, level = 1, state = 101 },
	{ config_id = 103003, gadget_id = 70330493, pos = { x = 3511.992, y = 414.772, z = 4216.357 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 103001, 103002, 103003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
