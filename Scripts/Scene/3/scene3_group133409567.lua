local base_info = {
	group_id = 133409567
}

monsters = {
	{ config_id = 567002, monster_id = 20011101, pos = { x = 4677.693, y = 594.069, z = 3861.818 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 567003, monster_id = 20011101, pos = { x = 4673.847, y = 594.227, z = 3845.125 }, rot = { x = 0.000, y = 203.065, z = 0.000 }, level = 36, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 567004, monster_id = 20011101, pos = { x = 4659.423, y = 574.552, z = 3874.911 }, rot = { x = 0.000, y = 236.409, z = 0.000 }, level = 34, title_id = 1051, special_name_id = 2100101 }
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
		monsters = { 567002, 567003, 567004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
