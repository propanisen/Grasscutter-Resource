local base_info = {
	group_id = 220227028
}

monsters = {
	{ config_id = 28011, monster_id = 35510501, pos = { x = -2700.924, y = 210.056, z = 9032.566 }, rot = { x = 0.000, y = 148.923, z = 0.000 }, level = 82, title_id = 7365, special_name_id = 2736101, affix = { 1049 } },
	{ config_id = 28013, monster_id = 35510501, pos = { x = -2695.207, y = 213.254, z = 9075.123 }, rot = { x = 0.000, y = 304.038, z = 0.000 }, level = 82, title_id = 7365, special_name_id = 2736101, affix = { 1049 } },
	{ config_id = 28014, monster_id = 35504101, pos = { x = -2708.392, y = 207.304, z = 8999.028 }, rot = { x = 0.000, y = 22.436, z = 0.000 }, level = 82, title_id = 7353, special_name_id = 2734101, affix = { 1049, 55020, 55040, 55091 } }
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
		monsters = { 28011, 28013, 28014 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
