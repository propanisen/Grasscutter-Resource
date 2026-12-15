local base_info = {
	group_id = 133501739
}

monsters = {
	{ config_id = 739001, monster_id = 26210101, pos = { x = -3022.185, y = 200.175, z = 8585.846 }, rot = { x = 0.000, y = 18.272, z = 0.000 }, level = 85, pose_id = 1001, title_id = 8093, special_name_id = 2809101 },
	{ config_id = 739002, monster_id = 26210101, pos = { x = -3018.800, y = 200.122, z = 8587.709 }, rot = { x = 0.000, y = 311.878, z = 0.000 }, level = 85, pose_id = 1001, title_id = 8093, special_name_id = 2809101 },
	{ config_id = 739003, monster_id = 26210101, pos = { x = -3014.400, y = 200.000, z = 8589.867 }, rot = { x = 0.000, y = 251.310, z = 0.000 }, level = 85, pose_id = 1001, title_id = 8093, special_name_id = 2809101 },
	{ config_id = 739004, monster_id = 26210201, pos = { x = -3017.206, y = 200.150, z = 8594.354 }, rot = { x = 0.000, y = 226.739, z = 0.000 }, level = 85, pose_id = 1001, title_id = 8094, special_name_id = 2809101 },
	{ config_id = 739010, monster_id = 25505202, pos = { x = -3022.963, y = 200.530, z = 8594.293 }, rot = { x = 0.000, y = 184.267, z = 0.000 }, level = 85, title_id = 7357, special_name_id = 2734101, affix = { 55031, 55040, 55093 } },
	{ config_id = 739011, monster_id = 25500101, pos = { x = -3018.685, y = 200.085, z = 8584.080 }, rot = { x = 0.000, y = 321.893, z = 0.000 }, level = 85, title_id = 7341, special_name_id = 2734101, affix = { 55040, 55093 } },
	{ config_id = 739014, monster_id = 26210101, pos = { x = -3026.018, y = 200.556, z = 8587.543 }, rot = { x = 0.000, y = 52.934, z = 0.000 }, level = 85, pose_id = 1001, title_id = 8093, special_name_id = 2809101 },
	{ config_id = 739015, monster_id = 26210201, pos = { x = -3023.830, y = 200.296, z = 8586.273 }, rot = { x = 0.000, y = 28.363, z = 0.000 }, level = 85, pose_id = 1001, title_id = 8094, special_name_id = 2809101 },
	{ config_id = 739016, monster_id = 25505202, pos = { x = -3016.140, y = 200.017, z = 8585.809 }, rot = { x = 0.000, y = 303.507, z = 0.000 }, level = 85, title_id = 7357, special_name_id = 2734101, affix = { 55031, 55040, 55093 } },
	{ config_id = 739017, monster_id = 25510601, pos = { x = -3028.530, y = 201.254, z = 8592.496 }, rot = { x = 0.000, y = 111.077, z = 0.000 }, level = 85, title_id = 7366, special_name_id = 2736101 },
	{ config_id = 739018, monster_id = 26210201, pos = { x = -3016.058, y = 200.047, z = 8590.576 }, rot = { x = 0.000, y = 255.602, z = 0.000 }, level = 85, pose_id = 1001, title_id = 8094, special_name_id = 2809101 }
}

npcs = {
}

gadgets = {
	{ config_id = 739008, gadget_id = 70360057, pos = { x = -3021.744, y = 200.132, z = 8588.746 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 739009, gadget_id = 70210110, pos = { x = -3021.744, y = 200.132, z = 8588.746 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 739001, 739002, 739003, 739004, 739010, 739011, 739014, 739015, 739016, 739017, 739018 },
		gadgets = { 739008, 739009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
