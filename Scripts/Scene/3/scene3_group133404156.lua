local base_info = {
	group_id = 133404156
}

monsters = {
	{ config_id = 156011, monster_id = 24060801, pos = { x = 2345.773, y = 298.562, z = 3371.948 }, rot = { x = 0.000, y = 239.984, z = 0.000 }, level = 70, pose_id = 1, title_id = 6138, special_name_id = 2613801, affix = { 40601, 40603 } },
	{ config_id = 156017, monster_id = 24061001, pos = { x = 2343.305, y = 298.490, z = 3368.856 }, rot = { x = 0.000, y = 73.213, z = 0.000 }, level = 70, pose_id = 1, title_id = 6140, special_name_id = 2614001, affix = { 40601, 40603 } },
	{ config_id = 156022, monster_id = 24060101, pos = { x = 2348.976, y = 298.585, z = 3377.899 }, rot = { x = 0.000, y = 197.336, z = 0.000 }, level = 70, pose_id = 1, title_id = 6131, special_name_id = 2613116, affix = { 40601, 40603 } },
	{ config_id = 156023, monster_id = 24060101, pos = { x = 2340.173, y = 298.591, z = 3374.628 }, rot = { x = 0.000, y = 115.331, z = 0.000 }, level = 70, pose_id = 1, title_id = 6131, special_name_id = 2613101, affix = { 40601, 40603 } },
	{ config_id = 156024, monster_id = 24060101, pos = { x = 2343.479, y = 298.587, z = 3366.283 }, rot = { x = 0.000, y = 19.603, z = 0.000 }, level = 70, pose_id = 1, title_id = 6131, special_name_id = 2613104, affix = { 40601, 40603 } },
	{ config_id = 156025, monster_id = 24060101, pos = { x = 2351.609, y = 298.572, z = 3370.154 }, rot = { x = 0.000, y = 295.671, z = 0.000 }, level = 70, pose_id = 1, title_id = 6131, special_name_id = 2613108, affix = { 40601, 40603 } }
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
		monsters = { 156011, 156017, 156022, 156023, 156024, 156025 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
