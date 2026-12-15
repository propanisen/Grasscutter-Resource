local base_info = {
	group_id = 133509220
}

monsters = {
	{ config_id = 220002, monster_id = 26240102, pos = { x = -1487.593, y = 202.594, z = 9939.307 }, rot = { x = 0.000, y = 270.927, z = 0.000 }, level = 90, pose_id = 1099, title_id = 8099, special_name_id = 2809101 },
	{ config_id = 220007, monster_id = 25502201, pos = { x = -1550.761, y = 225.830, z = 9912.669 }, rot = { x = 0.000, y = 93.435, z = 0.000 }, level = 90, title_id = 7348, special_name_id = 2734101, affix = { 55000, 55040, 55093 } },
	{ config_id = 220008, monster_id = 25502201, pos = { x = -1520.511, y = 236.002, z = 9916.718 }, rot = { x = 0.000, y = 141.661, z = 0.000 }, level = 90, title_id = 7348, special_name_id = 2734101, affix = { 55000, 55040, 55093 } },
	{ config_id = 220009, monster_id = 25505201, pos = { x = -1532.733, y = 236.386, z = 9916.828 }, rot = { x = 0.000, y = 165.607, z = 0.000 }, level = 90, title_id = 7357, special_name_id = 2734101, affix = { 55031, 55040, 55093 } },
	{ config_id = 220010, monster_id = 25505201, pos = { x = -1529.595, y = 234.267, z = 9949.032 }, rot = { x = 0.000, y = 65.348, z = 0.000 }, level = 90, title_id = 7357, special_name_id = 2734101, affix = { 55031, 55040, 55093 } },
	{ config_id = 220011, monster_id = 25500102, pos = { x = -1511.216, y = 235.063, z = 9929.932 }, rot = { x = 0.000, y = 71.179, z = 0.000 }, level = 90, title_id = 7341, special_name_id = 2734101, affix = { 55040, 55093 } },
	{ config_id = 220012, monster_id = 25500102, pos = { x = -1575.720, y = 225.420, z = 9908.632 }, rot = { x = 0.000, y = 106.154, z = 0.000 }, level = 90, title_id = 7341, special_name_id = 2734101, affix = { 55040, 55093 } }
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
		monsters = { 220002, 220007, 220008, 220009, 220010, 220011, 220012 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
