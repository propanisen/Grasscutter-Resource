local base_info = {
	group_id = 220227015
}

monsters = {
	{ config_id = 15002, monster_id = 25501102, pos = { x = -1655.255, y = 129.522, z = 8454.978 }, rot = { x = 0.000, y = 193.789, z = 0.000 }, level = 82, pose_id = 9019, title_id = 7343, special_name_id = 2734101, affix = { 55000, 55040, 55091 } },
	{ config_id = 15003, monster_id = 25505102, pos = { x = -1652.578, y = 129.397, z = 8456.145 }, rot = { x = 0.000, y = 203.321, z = 0.000 }, level = 82, pose_id = 9004, title_id = 10399, special_name_id = 10335, affix = { 55030, 55040, 55091 } }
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
		monsters = { 15002, 15003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
