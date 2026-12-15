local base_info = {
	group_id = 133509013
}

monsters = {
	{ config_id = 13001, monster_id = 26240201, pos = { x = -1453.712, y = 200.056, z = 9951.643 }, rot = { x = 0.000, y = 263.880, z = 0.000 }, level = 90, pose_id = 1001, title_id = 8100, special_name_id = 2809101 },
	{ config_id = 13002, monster_id = 26240102, pos = { x = -1495.205, y = 203.158, z = 9940.395 }, rot = { x = 0.000, y = 93.125, z = 0.000 }, level = 90, pose_id = 1099, title_id = 8099, special_name_id = 2809101 },
	{ config_id = 13005, monster_id = 26240202, pos = { x = -1473.235, y = 200.172, z = 9949.187 }, rot = { x = 0.000, y = 27.256, z = 0.000 }, level = 90, pose_id = 1099, title_id = 8100, special_name_id = 2809101 },
	{ config_id = 13011, monster_id = 25505201, pos = { x = -1508.336, y = 206.562, z = 9946.658 }, rot = { x = 0.000, y = 135.521, z = 0.000 }, level = 90, title_id = 7357, special_name_id = 2734101, affix = { 55031, 55040, 55093 } },
	{ config_id = 13012, monster_id = 25502202, pos = { x = -1507.074, y = 206.576, z = 9944.800 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 7348, special_name_id = 2734101, affix = { 55000, 55040, 55093 } },
	{ config_id = 13013, monster_id = 25502202, pos = { x = -1509.670, y = 205.209, z = 9962.036 }, rot = { x = 0.000, y = 68.144, z = 0.000 }, level = 90, title_id = 7348, special_name_id = 2734101, affix = { 55000, 55040, 55093 } }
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
		monsters = { 13001, 13002, 13005, 13011, 13012, 13013 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
