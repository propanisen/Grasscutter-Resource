local base_info = {
	group_id = 220227017
}

monsters = {
	{ config_id = 17002, monster_id = 35501201, pos = { x = -1738.040, y = 139.546, z = 8605.492 }, rot = { x = 0.000, y = 337.071, z = 0.000 }, level = 82, pose_id = 9001, title_id = 7344, special_name_id = 2734101, affix = { 1049, 1057, 55001, 55040, 55092, 55094 } },
	{ config_id = 17003, monster_id = 35502201, pos = { x = -1741.583, y = 140.082, z = 8601.527 }, rot = { x = 0.000, y = 289.203, z = 0.000 }, level = 82, pose_id = 1003, title_id = 7348, special_name_id = 2734101, affix = { 1049, 1057, 55000, 55040, 55093 } }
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
		monsters = { 17002, 17003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
