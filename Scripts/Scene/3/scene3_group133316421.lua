local base_info = {
	group_id = 133316421
}

monsters = {
	{ config_id = 421001, monster_id = 28050106, pos = { x = 546.329, y = 219.023, z = 5712.549 }, rot = { x = 0.000, y = 40.017, z = 0.000 }, level = 103 },
	{ config_id = 421002, monster_id = 28050106, pos = { x = 544.917, y = 218.372, z = 5713.556 }, rot = { x = 0.000, y = 239.911, z = 0.000 }, level = 103 },
	{ config_id = 421003, monster_id = 28050106, pos = { x = 560.080, y = 215.496, z = 5727.463 }, rot = { x = 0.000, y = 51.187, z = 0.000 }, level = 91 },
	{ config_id = 421004, monster_id = 28050106, pos = { x = 558.648, y = 215.820, z = 5728.797 }, rot = { x = 0.000, y = 58.524, z = 0.000 }, level = 91 },
	{ config_id = 421005, monster_id = 28050106, pos = { x = 635.071, y = 216.674, z = 5696.474 }, rot = { x = 0.000, y = 251.958, z = 0.000 }, level = 91 },
	{ config_id = 421006, monster_id = 28050106, pos = { x = 633.930, y = 214.845, z = 5694.784 }, rot = { x = 0.000, y = 5.860, z = 0.000 }, level = 91 },
	{ config_id = 421008, monster_id = 28050106, pos = { x = 578.175, y = 279.579, z = 5664.634 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 103 },
	{ config_id = 421009, monster_id = 28050106, pos = { x = 583.546, y = 278.929, z = 5661.238 }, rot = { x = 0.000, y = 30.582, z = 0.000 }, level = 103 }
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
		monsters = { 421001, 421002, 421003, 421004, 421005, 421006, 421008, 421009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
