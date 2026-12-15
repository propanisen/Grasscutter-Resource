local base_info = {
	group_id = 220218014
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 14001, gadget_id = 70320151, pos = { x = 572.369, y = 97.255, z = 385.765 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 14002, gadget_id = 70291633, pos = { x = 569.992, y = 97.091, z = 381.783 }, rot = { x = 0.000, y = 269.341, z = 0.000 }, level = 1 },
	{ config_id = 14007, gadget_id = 70900202, pos = { x = 569.976, y = 99.513, z = 381.829 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 14001, 14002, 14007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
