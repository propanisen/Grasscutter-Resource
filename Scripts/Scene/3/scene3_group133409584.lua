local base_info = {
	group_id = 133409584
}

monsters = {
}

npcs = {
	{ config_id = 584901, npc_id = 5165, pos = { x = 4370.960, y = 515.087, z = 3934.724 }, rot = { x = 0.000, y = 0.000, z = 0.000 } },
	{ config_id = 584902, npc_id = 21309, pos = { x = 4366.368, y = 515.112, z = 3939.904 }, rot = { x = 0.000, y = 160.529, z = 0.000 } },
	{ config_id = 584903, npc_id = 21310, pos = { x = 4361.021, y = 517.681, z = 3950.289 }, rot = { x = 0.000, y = 114.210, z = 0.000 } },
	{ config_id = 584904, npc_id = 21311, pos = { x = 4372.958, y = 515.117, z = 3949.359 }, rot = { x = 0.000, y = 236.965, z = 0.000 } }
}

gadgets = {
	{ config_id = 584001, gadget_id = 70360040, pos = { x = 4370.978, y = 515.102, z = 3934.771 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 584002, gadget_id = 70360040, pos = { x = 4361.018, y = 517.889, z = 3950.313 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 584003, gadget_id = 70360040, pos = { x = 4366.313, y = 515.116, z = 3939.869 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 584004, gadget_id = 70360040, pos = { x = 4372.951, y = 515.117, z = 3949.327 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 584001, 584002, 584003, 584004 },
		npcs = { 584901, 584902, 584903, 584904 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
