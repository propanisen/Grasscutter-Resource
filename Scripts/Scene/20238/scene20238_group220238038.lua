local base_info = {
	group_id = 220238038
}

monsters = {
	{ config_id = 38002, monster_id = 22040101, pos = { x = -1674.149, y = 48.834, z = 8159.327 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 1040, 4029 } },
	{ config_id = 38003, monster_id = 22040101, pos = { x = -1655.916, y = 52.906, z = 8167.602 }, rot = { x = 0.000, y = 264.518, z = 0.000 }, level = 82, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 1040, 4029 } },
	{ config_id = 38007, monster_id = 22050101, pos = { x = -1666.615, y = 48.926, z = 8155.892 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, pose_id = 101, title_id = 4032, special_name_id = 2403101, affix = { 1040, 4029 } },
	{ config_id = 38021, monster_id = 35510501, pos = { x = -1660.344, y = 51.353, z = 8165.717 }, rot = { x = 0.000, y = 280.977, z = 0.000 }, level = 92, title_id = 7365, special_name_id = 2736101, affix = { 1049, 5275 } },
	{ config_id = 38022, monster_id = 35550501, pos = { x = -1679.529, y = 49.347, z = 8167.931 }, rot = { x = 0.000, y = 162.721, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 5275, 55020, 55050 } },
	{ config_id = 38023, monster_id = 35501202, pos = { x = -1668.449, y = 48.866, z = 8156.473 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 7344, special_name_id = 2734101, affix = { 5275, 55001, 55040, 55050, 55092, 55094 } },
	{ config_id = 38025, monster_id = 35550204, pos = { x = -1675.646, y = 49.144, z = 8163.322 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 5275, 55000, 55050 } }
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
		monsters = { 38002, 38003, 38007, 38021, 38022, 38023, 38025 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
