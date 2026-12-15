local base_info = {
	group_id = 511020255
}

monsters = {
	{ config_id = 255001, monster_id = 28070201, pos = { x = 1610.025, y = 121.006, z = 3954.060 }, rot = { x = 0.000, y = 161.255, z = 0.000 }, level = 93, pose_id = 2 },
	{ config_id = 255002, monster_id = 26152201, pos = { x = 1609.005, y = 121.305, z = 3957.037 }, rot = { x = 0.000, y = 167.302, z = 0.000 }, level = 93, pose_id = 2, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 255003, monster_id = 26152101, pos = { x = 1663.255, y = 140.517, z = 3948.856 }, rot = { x = 0.000, y = 356.204, z = 0.000 }, level = 93, pose_id = 2, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 255004, monster_id = 26152101, pos = { x = 1662.330, y = 140.517, z = 3945.028 }, rot = { x = 0.000, y = 6.375, z = 0.000 }, level = 93, pose_id = 2, title_id = 8062, special_name_id = 2806101, affix = { 61501 } }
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
		monsters = { 255001, 255002, 255003, 255004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
