local base_info = {
	group_id = 220238012
}

monsters = {
	{ config_id = 12001, monster_id = 36200203, pos = { x = -1683.622, y = 47.400, z = 8149.948 }, rot = { x = 0.000, y = 81.823, z = 0.000 }, level = 92, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 5275 } },
	{ config_id = 12002, monster_id = 36220202, pos = { x = -1676.774, y = 48.743, z = 8161.682 }, rot = { x = 0.000, y = 173.845, z = 0.000 }, level = 92, pose_id = 100, title_id = 8096, special_name_id = 2809101, affix = { 5275 } },
	{ config_id = 12003, monster_id = 36220101, pos = { x = -1681.362, y = 47.479, z = 8158.910 }, rot = { x = 0.000, y = 135.083, z = 0.000 }, level = 92, pose_id = 100, title_id = 8095, special_name_id = 2809101, affix = { 5275 } },
	{ config_id = 12004, monster_id = 38022001, pos = { x = -1682.356, y = 47.400, z = 8152.993 }, rot = { x = 0.000, y = 85.943, z = 0.000 }, level = 92, affix = { 5275 } }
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
		monsters = { 12001, 12002, 12003, 12004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
