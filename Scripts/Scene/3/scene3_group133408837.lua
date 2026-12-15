local base_info = {
	group_id = 133408837
}

monsters = {
	{ config_id = 837001, monster_id = 26151002, pos = { x = 4902.331, y = 420.724, z = 4900.749 }, rot = { x = 0.000, y = 218.856, z = 0.000 }, level = 31, pose_id = 11, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 837002, monster_id = 26151101, pos = { x = 4904.677, y = 420.724, z = 4903.661 }, rot = { x = 0.000, y = 218.856, z = 0.000 }, level = 31, pose_id = 11, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 837003, monster_id = 26151102, pos = { x = 4907.333, y = 420.724, z = 4906.958 }, rot = { x = 0.000, y = 218.856, z = 0.000 }, level = 31, pose_id = 11, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 837004, monster_id = 26151002, pos = { x = 4898.015, y = 401.572, z = 4929.222 }, rot = { x = 0.000, y = 224.554, z = 0.000 }, level = 34, pose_id = 11, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 837005, monster_id = 28070102, pos = { x = 4902.730, y = 401.572, z = 4934.011 }, rot = { x = 0.000, y = 224.554, z = 0.000 }, level = 34, pose_id = 11 }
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
		monsters = { 837001, 837002, 837003, 837004, 837005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
