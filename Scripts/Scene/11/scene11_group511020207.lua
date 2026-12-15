local base_info = {
	group_id = 511020207
}

monsters = {
	{ config_id = 207001, monster_id = 28010103, pos = { x = 1232.956, y = 650.141, z = 4717.158 }, rot = { x = 0.000, y = 330.276, z = 0.000 }, level = 93 },
	{ config_id = 207004, monster_id = 28010104, pos = { x = 1399.184, y = 604.900, z = 4709.985 }, rot = { x = 0.000, y = 316.980, z = 0.000 }, level = 93 },
	{ config_id = 207005, monster_id = 28010104, pos = { x = 1393.532, y = 605.110, z = 4718.586 }, rot = { x = 0.000, y = 296.869, z = 0.000 }, level = 93 },
	{ config_id = 207006, monster_id = 28010104, pos = { x = 1365.816, y = 603.133, z = 4730.917 }, rot = { x = 0.000, y = 296.869, z = 0.000 }, level = 93 },
	{ config_id = 207007, monster_id = 28010104, pos = { x = 1365.516, y = 602.878, z = 4734.526 }, rot = { x = 0.000, y = 290.899, z = 0.000 }, level = 93 }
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
		monsters = { 207001, 207004, 207005, 207006, 207007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
