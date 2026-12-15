local base_info = {
	group_id = 133404030
}

monsters = {
}

npcs = {
	{ config_id = 30901, npc_id = 5905, pos = { x = 3807.310, y = 514.771, z = 3641.119 }, rot = { x = 0.000, y = 357.168, z = 0.000 } },
	{ config_id = 30902, npc_id = 5906, pos = { x = 3023.544, y = 460.364, z = 3554.984 }, rot = { x = 0.000, y = 359.437, z = 0.000 } }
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
		npcs = { 30901, 30902 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
