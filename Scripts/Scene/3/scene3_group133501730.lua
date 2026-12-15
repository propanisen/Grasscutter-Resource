local base_info = {
	group_id = 133501730
}

monsters = {
	{ config_id = 730001, monster_id = 25501202, pos = { x = -2139.144, y = 119.124, z = 8942.816 }, rot = { x = 0.000, y = 28.419, z = 0.000 }, level = 95, title_id = 7344, special_name_id = 2734101, affix = { 55001, 55040, 55092, 55094 } },
	{ config_id = 730003, monster_id = 25510401, pos = { x = -2141.408, y = 119.422, z = 8948.974 }, rot = { x = 0.000, y = 134.710, z = 0.000 }, level = 95, title_id = 7364, special_name_id = 2736101 },
	{ config_id = 730004, monster_id = 26220101, pos = { x = -2135.850, y = 118.445, z = 8949.094 }, rot = { x = 0.000, y = 226.568, z = 0.000 }, level = 95, pose_id = 100, title_id = 8095, special_name_id = 2809101 },
	{ config_id = 730005, monster_id = 26220101, pos = { x = -2133.437, y = 118.232, z = 8941.987 }, rot = { x = 0.000, y = 308.312, z = 0.000 }, level = 95, pose_id = 100, title_id = 8095, special_name_id = 2809101 },
	{ config_id = 730010, monster_id = 25510301, pos = { x = -2138.427, y = 118.959, z = 8941.081 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, title_id = 7363, special_name_id = 2736101 },
	{ config_id = 730011, monster_id = 26220101, pos = { x = -2142.694, y = 119.375, z = 8942.032 }, rot = { x = 0.000, y = 38.731, z = 0.000 }, level = 95, pose_id = 100, title_id = 8095, special_name_id = 2809101 },
	{ config_id = 730012, monster_id = 26220201, pos = { x = -2144.324, y = 119.380, z = 8947.369 }, rot = { x = 0.000, y = 105.585, z = 0.000 }, level = 95, pose_id = 100, title_id = 8096, special_name_id = 2809101 },
	{ config_id = 730013, monster_id = 26220101, pos = { x = -2143.187, y = 119.295, z = 8946.500 }, rot = { x = 0.000, y = 92.427, z = 0.000 }, level = 95, pose_id = 100, title_id = 8095, special_name_id = 2809101 }
}

npcs = {
}

gadgets = {
	{ config_id = 730008, gadget_id = 70360057, pos = { x = -2138.097, y = 118.964, z = 8945.887 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 730009, gadget_id = 70210110, pos = { x = -2138.589, y = 119.059, z = 8945.718 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 730001, 730003, 730004, 730005, 730010, 730011, 730012, 730013 },
		gadgets = { 730008, 730009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
