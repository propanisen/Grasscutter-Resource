local base_info = {
	group_id = 133403036
}

monsters = {
	{ config_id = 36001, monster_id = 26156101, pos = { x = 2861.191, y = 434.745, z = 4339.836 }, rot = { x = 0.000, y = 34.188, z = 0.000 }, level = 31, pose_id = 1002, title_id = 8066, special_name_id = 2806101 },
	{ config_id = 36003, monster_id = 26154102, pos = { x = 2937.998, y = 426.000, z = 4325.923 }, rot = { x = 0.000, y = 269.305, z = 0.000 }, level = 46, pose_id = 12, title_id = 8064, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 36004, monster_id = 26154102, pos = { x = 2932.840, y = 426.000, z = 4326.585 }, rot = { x = 0.000, y = 95.132, z = 0.000 }, level = 46, pose_id = 13, title_id = 8064, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 36005, monster_id = 26157201, pos = { x = 2866.172, y = 434.928, z = 4343.038 }, rot = { x = 0.000, y = 213.884, z = 0.000 }, level = 31, pose_id = 1002, title_id = 8067, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 36006, monster_id = 26157201, pos = { x = 2861.828, y = 435.001, z = 4345.458 }, rot = { x = 0.000, y = 206.356, z = 0.000 }, level = 31, pose_id = 1002, title_id = 8067, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 36007, monster_id = 26154201, pos = { x = 2932.450, y = 426.000, z = 4342.636 }, rot = { x = 0.000, y = 271.094, z = 0.000 }, level = 46, pose_id = 99, title_id = 8064, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 36008, monster_id = 26154101, pos = { x = 2927.430, y = 426.000, z = 4341.373 }, rot = { x = 0.000, y = 241.356, z = 0.000 }, level = 31, pose_id = 99, title_id = 8064, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 36009, monster_id = 26154201, pos = { x = 2930.018, y = 426.000, z = 4342.123 }, rot = { x = 0.000, y = 266.655, z = 0.000 }, level = 46, pose_id = 99, title_id = 8064, special_name_id = 2806101, affix = { 61502 } }
}

npcs = {
}

gadgets = {
	{ config_id = 36002, gadget_id = 70217026, pos = { x = 2868.463, y = 431.364, z = 4339.525 }, rot = { x = 17.954, y = 32.694, z = 348.833 }, level = 1 }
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
		monsters = { 36001, 36003, 36004, 36005, 36006, 36007, 36008, 36009 },
		gadgets = { 36002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
