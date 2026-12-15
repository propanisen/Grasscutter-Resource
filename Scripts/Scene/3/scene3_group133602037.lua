local base_info = {
	group_id = 133602037
}

monsters = {
}

npcs = {
	{ config_id = 37901, npc_id = 22131, pos = { x = 3377.034, y = 212.632, z = 9349.036 }, rot = { x = 0.000, y = 80.779, z = 0.000 } },
	{ config_id = 37902, npc_id = 22132, pos = { x = 3508.056, y = 202.270, z = 9275.413 }, rot = { x = 0.000, y = 0.000, z = 0.000 } }
}

gadgets = {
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
		gadgets = { },
		npcs = { 37901, 37902 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
