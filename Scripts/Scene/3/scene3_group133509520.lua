local base_info = {
	group_id = 133509520
}

monsters = {
	{ config_id = 520002, monster_id = 25505202, pos = { x = -1473.164, y = 204.144, z = 9902.749 }, rot = { x = 0.000, y = 97.007, z = 0.000 }, level = 90, pose_id = 9007, title_id = 7357, special_name_id = 2734101, affix = { 55031, 55040, 55093 } },
	{ config_id = 520003, monster_id = 25502202, pos = { x = -1486.174, y = 204.151, z = 9892.475 }, rot = { x = 0.000, y = 54.186, z = 0.000 }, level = 90, title_id = 7348, special_name_id = 2734101, affix = { 55000, 55040, 55093 } },
	{ config_id = 520004, monster_id = 25500101, pos = { x = -1474.226, y = 204.019, z = 9924.311 }, rot = { x = 0.000, y = 88.661, z = 0.000 }, level = 90, pose_id = 9001, title_id = 7341, special_name_id = 2734101, affix = { 55040, 55093 } },
	{ config_id = 520005, monster_id = 25502202, pos = { x = -1479.975, y = 203.799, z = 9928.570 }, rot = { x = 0.000, y = 302.014, z = 0.000 }, level = 90, pose_id = 9006, title_id = 7348, special_name_id = 2734101, affix = { 55000, 55040, 55093 } },
	{ config_id = 520007, monster_id = 25502202, pos = { x = -1471.181, y = 204.418, z = 9914.202 }, rot = { x = 0.000, y = 94.249, z = 0.000 }, level = 90, title_id = 7348, special_name_id = 2734101, affix = { 55000, 55040, 55093 } }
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
		monsters = { 520002, 520003, 520004, 520005, 520007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
