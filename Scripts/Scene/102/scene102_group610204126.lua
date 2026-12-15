local base_info = {
	group_id = 610204126
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 126001, gadget_id = 73064036, pos = { x = -406.025, y = 90.560, z = -1587.137 }, rot = { x = 285.391, y = 180.000, z = 180.000 }, level = 1 },
	{ config_id = 126002, gadget_id = 70211002, pos = { x = -406.105, y = 88.944, z = -1585.893 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 126005, gadget_id = 73064011, pos = { x = -392.012, y = 90.052, z = -1578.129 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 126001, 126002, 126005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
