local base_info = {
	group_id = 220234001
}

monsters = {
	{ config_id = 1002, monster_id = 25501101, pos = { x = 63.857, y = 167.700, z = 356.150 }, rot = { x = 0.000, y = 228.437, z = 0.000 }, level = 102, pose_id = 9001, title_id = 7343, special_name_id = 2734101, affix = { 55000, 55040, 55091 } },
	{ config_id = 1003, monster_id = 25505102, pos = { x = 69.549, y = 168.157, z = 345.566 }, rot = { x = 0.000, y = 306.745, z = 0.000 }, level = 102, pose_id = 9002, title_id = 7356, special_name_id = 2734101, affix = { 55030, 55040, 55091 } },
	{ config_id = 1004, monster_id = 25504101, pos = { x = 60.524, y = 167.639, z = 348.291 }, rot = { x = 0.000, y = 262.486, z = 0.000 }, level = 102, pose_id = 1002, title_id = 7353, special_name_id = 2734101, affix = { 55020, 55040, 55091 } },
	{ config_id = 1005, monster_id = 25501101, pos = { x = 58.132, y = 167.664, z = 348.100 }, rot = { x = 0.000, y = 92.167, z = 0.000 }, level = 102, pose_id = 9002, title_id = 7343, special_name_id = 2734101, affix = { 55000, 55040, 55091 } }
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
		monsters = { 1002, 1003, 1004, 1005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
