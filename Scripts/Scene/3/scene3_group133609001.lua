local base_info = {
	group_id = 133609001
}

monsters = {
}

npcs = {
	{ config_id = 1901, npc_id = 7903, pos = { x = 4974.030, y = 219.312, z = 9633.440 }, rot = { x = 0.000, y = 0.000, z = 0.000 } },
	{ config_id = 1902, npc_id = 7904, pos = { x = 5565.878, y = 246.310, z = 9664.909 }, rot = { x = 0.000, y = 131.352, z = 0.000 } },
	{ config_id = 1903, npc_id = 7905, pos = { x = 6080.890, y = 223.070, z = 9870.670 }, rot = { x = 0.000, y = 242.932, z = 0.000 } }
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
		npcs = { 1901, 1902, 1903 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
