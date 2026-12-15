local base_info = {
	group_id = 133317237
}

monsters = {
	{ config_id = 237001, monster_id = 28050106, pos = { x = 545.605, y = 310.774, z = 5737.503 }, rot = { x = 0.000, y = 148.506, z = 0.000 }, level = 93 },
	{ config_id = 237003, monster_id = 28050106, pos = { x = 557.638, y = 311.714, z = 5742.072 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93 },
	{ config_id = 237004, monster_id = 28050106, pos = { x = 555.953, y = 312.338, z = 5743.662 }, rot = { x = 0.000, y = 264.290, z = 0.000 }, level = 93 },
	{ config_id = 237008, monster_id = 28050106, pos = { x = 539.675, y = 319.781, z = 5652.712 }, rot = { x = 0.000, y = 256.357, z = 0.000 }, level = 93 },
	{ config_id = 237009, monster_id = 28050106, pos = { x = 539.447, y = 320.832, z = 5653.616 }, rot = { x = 0.000, y = 212.199, z = 0.000 }, level = 93 }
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
		monsters = { 237001, 237003, 237004, 237008, 237009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
