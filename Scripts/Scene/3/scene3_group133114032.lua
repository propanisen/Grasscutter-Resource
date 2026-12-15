local base_info = {
	group_id = 133114032
}

monsters = {
	{ config_id = 32001, monster_id = 21010501, pos = { x = 2372.725, y = 339.373, z = 2034.340 }, rot = { x = 0.000, y = 165.646, z = 0.000 }, level = 36, pose_id = 32, title_id = 3011, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 32002, monster_id = 21010101, pos = { x = 2379.866, y = 332.919, z = 2020.647 }, rot = { x = 0.000, y = 56.898, z = 0.000 }, level = 36, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 32005, monster_id = 21010201, pos = { x = 2374.857, y = 332.791, z = 2022.123 }, rot = { x = 0.000, y = 353.970, z = 0.000 }, level = 36, pose_id = 9010, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 32019, monster_id = 21020201, pos = { x = 2383.631, y = 333.746, z = 2021.452 }, rot = { x = 0.000, y = 228.952, z = 0.000 }, level = 36, pose_id = 401, title_id = 3102, special_name_id = 2310116, affix = { 2001 } },
	{ config_id = 32024, monster_id = 21010101, pos = { x = 2382.618, y = 333.237, z = 2017.734 }, rot = { x = 0.000, y = 23.297, z = 0.000 }, level = 36, pose_id = 9012, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 32014, gadget_id = 70300083, pos = { x = 2374.866, y = 332.895, z = 2024.076 }, rot = { x = 357.536, y = 353.485, z = 2.081 }, level = 1 },
	{ config_id = 32020, gadget_id = 70210101, pos = { x = 2380.743, y = 336.572, z = 2029.844 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 32021, gadget_id = 70210101, pos = { x = 2381.781, y = 336.828, z = 2028.295 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 32001, 32002, 32005, 32019, 32024 },
		gadgets = { 32014, 32020, 32021 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
