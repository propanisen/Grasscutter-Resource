local base_info = {
	group_id = 133116056
}

monsters = {
	{ config_id = 56002, monster_id = 28022101, pos = { x = 1386.909, y = 373.977, z = 2044.857 }, rot = { x = 0.000, y = 113.038, z = 0.000 }, level = 62 },
	{ config_id = 56003, monster_id = 28022101, pos = { x = 1390.298, y = 375.369, z = 2035.115 }, rot = { x = 0.000, y = 88.527, z = 0.000 }, level = 36 },
	{ config_id = 56004, monster_id = 28022101, pos = { x = 1402.799, y = 380.050, z = 2047.733 }, rot = { x = 0.000, y = 157.153, z = 0.000 }, level = 36 },
	{ config_id = 56005, monster_id = 28022101, pos = { x = 1392.405, y = 375.417, z = 2038.469 }, rot = { x = 0.000, y = 197.509, z = 0.000 }, level = 36 }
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
		monsters = { 56002, 56003, 56004, 56005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
