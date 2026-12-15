local base_info = {
	group_id = 133403157
}

monsters = {
	{ config_id = 157001, monster_id = 26152102, pos = { x = 2273.752, y = 440.307, z = 4248.987 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, pose_id = 41, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 157002, monster_id = 26152102, pos = { x = 2276.741, y = 440.357, z = 4253.139 }, rot = { x = 0.000, y = 144.293, z = 0.000 }, level = 88, pose_id = 21, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 157004, monster_id = 26152102, pos = { x = 2280.654, y = 440.368, z = 4255.775 }, rot = { x = 0.000, y = 321.997, z = 0.000 }, level = 88, pose_id = 21, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 157005, monster_id = 26160101, pos = { x = 2273.010, y = 440.559, z = 4253.663 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, pose_id = 21, title_id = 8071, special_name_id = 2806101 }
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
		monsters = { 157001, 157002, 157004, 157005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
