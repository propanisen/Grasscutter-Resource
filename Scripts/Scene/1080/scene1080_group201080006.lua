local base_info = {
	group_id = 201080006
}

monsters = {
}

npcs = {
	{ config_id = 6901, npc_id = 21373, pos = { x = 200.702, y = -20.430, z = 222.264 }, rot = { x = 0.000, y = 134.578, z = 0.000 } },
	{ config_id = 6902, npc_id = 21377, pos = { x = 222.474, y = -21.186, z = 199.280 }, rot = { x = 0.000, y = 293.622, z = 0.000 } }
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
		npcs = { 6901, 6902 },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
