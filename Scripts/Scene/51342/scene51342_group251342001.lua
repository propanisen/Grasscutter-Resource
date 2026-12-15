local base_info = {
	group_id = 251342001
}

monsters = {
	{ config_id = 1001, monster_id = 23070210, pos = { x = 379.823, y = 499.393, z = 320.326 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 1002, monster_id = 23070221, pos = { x = 381.065, y = 499.462, z = 323.260 }, rot = { x = 0.000, y = 190.384, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 1003, monster_id = 23070221, pos = { x = 384.092, y = 499.436, z = 315.328 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 1007, monster_id = 23070230, pos = { x = 395.997, y = 499.462, z = 309.721 }, rot = { x = 0.000, y = 228.280, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110, 30701, 30814 } },
	{ config_id = 1008, monster_id = 23070230, pos = { x = 393.380, y = 499.462, z = 309.684 }, rot = { x = 0.000, y = 316.174, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110, 30701, 30814 } },
	{ config_id = 1009, monster_id = 23070221, pos = { x = 393.651, y = 499.462, z = 314.233 }, rot = { x = 0.000, y = 228.280, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 1012, monster_id = 23070210, pos = { x = 402.444, y = 499.457, z = 319.240 }, rot = { x = 0.000, y = 236.423, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 1013, monster_id = 23070530, pos = { x = 393.173, y = 502.084, z = 332.221 }, rot = { x = 0.000, y = 133.096, z = 0.000 }, level = 20, title_id = 10624, special_name_id = 2905601, affix = { 1007, 30102, 30105, 30106, 30110, 30971 } },
	{ config_id = 1014, monster_id = 23070230, pos = { x = 397.754, y = 501.811, z = 330.223 }, rot = { x = 0.000, y = 134.699, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110, 30701, 30814 } },
	{ config_id = 1017, monster_id = 23070221, pos = { x = 394.559, y = 501.812, z = 328.578 }, rot = { x = 0.000, y = 142.715, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 1024, monster_id = 23070400, pos = { x = 395.109, y = 501.679, z = 330.777 }, rot = { x = 0.000, y = 110.918, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } }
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
		monsters = { 1001, 1002, 1003, 1007, 1008, 1009, 1012, 1013, 1014, 1017, 1024 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
