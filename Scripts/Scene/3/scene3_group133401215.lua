local base_info = {
	group_id = 133401215
}

monsters = {
}

npcs = {
	{ config_id = 215901, npc_id = 21183, pos = { x = 3718.843, y = -559.136, z = 4625.621 }, rot = { x = 0.000, y = 0.000, z = 0.000 } },
	{ config_id = 215902, npc_id = 21184, pos = { x = 3735.900, y = -559.256, z = 4619.530 }, rot = { x = 0.000, y = 0.000, z = 0.000 } },
	{ config_id = 215903, npc_id = 21185, pos = { x = 3743.273, y = -557.051, z = 4633.911 }, rot = { x = 0.000, y = 294.154, z = 0.000 } },
	{ config_id = 215904, npc_id = 21186, pos = { x = 3741.431, y = -555.695, z = 4643.720 }, rot = { x = 0.000, y = 0.000, z = 0.000 } },
	{ config_id = 215905, npc_id = 21187, pos = { x = 3721.030, y = -555.929, z = 4641.669 }, rot = { x = 0.000, y = 0.000, z = 0.000 } }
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
		npcs = { 215901, 215902, 215903, 215904, 215905 },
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
