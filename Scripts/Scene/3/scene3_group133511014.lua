local base_info = {
	group_id = 133511014
}

monsters = {
}

npcs = {
	{ config_id = 14901, npc_id = 6411, pos = { x = 772.281, y = -578.217, z = 10639.700 }, rot = { x = 0.000, y = 170.452, z = 0.000 } }
}

gadgets = {
	{ config_id = 14001, gadget_id = 70211031, pos = { x = 772.821, y = -577.309, z = 10640.940 }, rot = { x = 0.000, y = 191.870, z = 0.000 }, level = 1 },
	{ config_id = 14002, gadget_id = 70711241, pos = { x = 772.272, y = -578.368, z = 10639.690 }, rot = { x = 344.786, y = 180.660, z = 0.000 }, level = 1 }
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
		gadgets = { 14001, 14002 },
		npcs = { 14901 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
