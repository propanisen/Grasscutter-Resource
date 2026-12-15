local base_info = {
	group_id = 133501413
}

monsters = {
	{ config_id = 413003, monster_id = 25501102, pos = { x = -1957.254, y = 153.808, z = 8204.501 }, rot = { x = 0.000, y = 99.687, z = 0.000 }, level = 90, pose_id = 9004, title_id = 7343, special_name_id = 2734101, affix = { 55000, 55040, 55091 } },
	{ config_id = 413004, monster_id = 25505102, pos = { x = -1955.263, y = 153.050, z = 8204.789 }, rot = { x = 0.000, y = 213.789, z = 0.000 }, level = 90, pose_id = 9021, title_id = 7356, special_name_id = 2734101, affix = { 55030, 55040, 55091 } }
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
		monsters = { 413003, 413004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
