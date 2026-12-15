local base_info = {
	group_id = 251367011
}

monsters = {
	{ config_id = 11002, monster_id = 35510401, pos = { x = -2110.376, y = 240.244, z = 8474.365 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 7364, special_name_id = 2736101, affix = { 1049, 5237, 5633 } },
	{ config_id = 11003, monster_id = 36220204, pos = { x = -2103.760, y = 240.236, z = 8476.314 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, pose_id = 100, title_id = 8096, special_name_id = 2809101, affix = { 5237, 5549, 5586, 5633 } },
	{ config_id = 11004, monster_id = 36220204, pos = { x = -2101.006, y = 240.233, z = 8475.748 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, pose_id = 100, title_id = 8096, special_name_id = 2809101, affix = { 5237, 5549, 5586, 5633 } },
	{ config_id = 11005, monster_id = 26010101, pos = { x = -2101.135, y = 242.058, z = 8482.419 }, rot = { x = 0.000, y = 293.871, z = 0.000 }, level = 1, title_id = 2101, special_name_id = 2210101, affix = { 5237, 5633 } },
	{ config_id = 11009, monster_id = 35501201, pos = { x = -2151.739, y = 243.995, z = 8446.025 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 7344, special_name_id = 2734101, affix = { 1049, 5237, 5633, 55001, 55040, 55092, 55094 } },
	{ config_id = 11010, monster_id = 35501201, pos = { x = -2148.006, y = 249.151, z = 8421.285 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 7344, special_name_id = 2734101, affix = { 1049, 5237, 5633, 55001, 55040, 55092, 55094 } },
	{ config_id = 11013, monster_id = 35510301, pos = { x = -2152.168, y = 243.995, z = 8443.534 }, rot = { x = 0.000, y = 272.217, z = 0.000 }, level = 1, title_id = 7363, special_name_id = 2736101, affix = { 5237, 5633, 55051 } },
	{ config_id = 11014, monster_id = 35502102, pos = { x = -2120.671, y = 240.223, z = 8458.282 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 7347, special_name_id = 2734101, affix = { 5237, 5633, 55001, 55040, 55050, 55092, 55094 } },
	{ config_id = 11016, monster_id = 36220204, pos = { x = -2183.142, y = 282.790, z = 8441.697 }, rot = { x = 0.000, y = 325.671, z = 0.000 }, level = 1, pose_id = 102, title_id = 8096, special_name_id = 2809101, affix = { 5237, 5549, 5586, 5633 } }
}

npcs = {
}

gadgets = {
	{ config_id = 11017, gadget_id = 70291105, pos = { x = -2104.009, y = 240.306, z = 8471.133 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 11002, 11003, 11004, 11005, 11009, 11010, 11013, 11014, 11016 },
		gadgets = { 11017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
