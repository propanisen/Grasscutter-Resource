local base_info = {
	group_id = 133504126
}

monsters = {
	{ config_id = 126007, monster_id = 28010202, pos = { x = -1369.401, y = 59.992, z = 8050.459 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 68 },
	{ config_id = 126008, monster_id = 28010202, pos = { x = -1357.240, y = 59.941, z = 8044.205 }, rot = { x = 0.000, y = 178.531, z = 0.000 }, level = 68 },
	{ config_id = 126009, monster_id = 28010201, pos = { x = -1345.999, y = 59.929, z = 8031.900 }, rot = { x = 0.000, y = 285.793, z = 0.000 }, level = 68 }
}

npcs = {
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
		monsters = { 126007, 126008, 126009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
