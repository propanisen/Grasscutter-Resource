local base_info = {
	group_id = 133401081
}

monsters = {
	{ config_id = 81001, monster_id = 26157101, pos = { x = 3078.456, y = 366.433, z = 4322.147 }, rot = { x = 0.000, y = 246.061, z = 0.000 }, level = 28, pose_id = 3, title_id = 8067, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 81004, monster_id = 26157101, pos = { x = 3009.640, y = 382.576, z = 4268.078 }, rot = { x = 0.000, y = 72.246, z = 0.000 }, level = 68, pose_id = 1, title_id = 8067, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 81005, monster_id = 28070201, pos = { x = 3105.013, y = 394.323, z = 4303.697 }, rot = { x = 0.000, y = 246.817, z = 0.000 }, level = 28, pose_id = 11 },
	{ config_id = 81006, monster_id = 26157101, pos = { x = 3096.625, y = 365.544, z = 4355.507 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 28, pose_id = 1, title_id = 8067, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 81007, monster_id = 26157101, pos = { x = 3096.434, y = 365.544, z = 4353.793 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 28, pose_id = 1, title_id = 8067, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 81008, monster_id = 26154101, pos = { x = 3016.561, y = 418.204, z = 4396.392 }, rot = { x = 0.000, y = 142.902, z = 0.000 }, level = 28, pose_id = 99, title_id = 8064, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 81012, monster_id = 26157101, pos = { x = 3007.023, y = 382.576, z = 4268.683 }, rot = { x = 0.000, y = 72.246, z = 0.000 }, level = 68, pose_id = 1, title_id = 8067, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 81013, monster_id = 26157101, pos = { x = 3076.748, y = 366.383, z = 4318.371 }, rot = { x = 0.000, y = 348.969, z = 0.000 }, level = 28, pose_id = 3, title_id = 8067, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 81014, monster_id = 28070101, pos = { x = 3004.386, y = 426.110, z = 4356.046 }, rot = { x = 0.000, y = 99.002, z = 0.000 }, level = 31, pose_id = 11 },
	{ config_id = 81022, monster_id = 28070201, pos = { x = 3092.369, y = 374.447, z = 4399.116 }, rot = { x = 0.000, y = 246.817, z = 0.000 }, level = 28, pose_id = 11 }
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
		monsters = { 81001, 81004, 81005, 81006, 81007, 81008, 81012, 81013, 81014, 81022 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
