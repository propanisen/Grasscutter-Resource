local base_info = {
	group_id = 133316431
}

monsters = {
	{ config_id = 431001, monster_id = 28050106, pos = { x = 474.417, y = 219.854, z = 6426.837 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 103 },
	{ config_id = 431002, monster_id = 28050106, pos = { x = 466.864, y = 221.580, z = 6477.287 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 103 },
	{ config_id = 431003, monster_id = 28050106, pos = { x = 501.795, y = 224.781, z = 6427.499 }, rot = { x = 0.000, y = 145.288, z = 0.000 }, level = 103 },
	{ config_id = 431004, monster_id = 28050106, pos = { x = 560.976, y = 253.451, z = 6470.124 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 103 },
	{ config_id = 431005, monster_id = 28050106, pos = { x = 493.491, y = 246.708, z = 6372.757 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 103 },
	{ config_id = 431006, monster_id = 28050106, pos = { x = 385.087, y = 244.324, z = 6499.587 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 103 }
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
		monsters = { 431001, 431002, 431003, 431004, 431005, 431006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
