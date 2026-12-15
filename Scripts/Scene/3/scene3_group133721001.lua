local base_info = {
	group_id = 133721001
}

monsters = {
}

npcs = {
	{ config_id = 1901, npc_id = 7680, pos = { x = 9889.805, y = -329.264, z = 4445.208 }, rot = { x = 0.000, y = 179.513, z = 0.000 } }
}

gadgets = {
	{ config_id = 1006, gadget_id = 73176036, pos = { x = 9889.805, y = -329.264, z = 4445.208 }, rot = { x = 0.000, y = 179.513, z = 0.000 }, level = 1 }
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
		gadgets = { 1006 },
		npcs = { 1901 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
