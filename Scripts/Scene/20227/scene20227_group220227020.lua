local base_info = {
	group_id = 220227020
}

monsters = {
	{ config_id = 20002, monster_id = 25501102, pos = { x = -1670.002, y = 52.552, z = 8351.094 }, rot = { x = 0.000, y = 330.937, z = 0.000 }, level = 82, title_id = 7343, special_name_id = 2734101, affix = { 55000, 55040, 55091 } },
	{ config_id = 20003, monster_id = 25505201, pos = { x = -1676.928, y = 52.375, z = 8349.445 }, rot = { x = 0.000, y = 24.530, z = 0.000 }, level = 82, title_id = 7357, special_name_id = 2734101, affix = { 55031, 55040, 55093 } },
	{ config_id = 20005, monster_id = 25504102, pos = { x = -1673.705, y = 52.597, z = 8352.173 }, rot = { x = 0.000, y = 359.946, z = 0.000 }, level = 82, title_id = 7353, special_name_id = 2734101, affix = { 55020, 55040, 55091 } }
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
		monsters = { 20002, 20003, 20005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
