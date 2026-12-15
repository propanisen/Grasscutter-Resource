local base_info = {
	group_id = 133116125
}

monsters = {
	{ config_id = 125001, monster_id = 20050301, pos = { x = 1577.047, y = 280.000, z = 2425.973 }, rot = { x = 0.000, y = 64.472, z = 0.000 }, level = 93, title_id = 2222, special_name_id = 2222101, affix = { 3003 } },
	{ config_id = 125002, monster_id = 20050301, pos = { x = 1575.592, y = 280.000, z = 2432.808 }, rot = { x = 0.000, y = 96.098, z = 0.000 }, level = 93, title_id = 2222, special_name_id = 2222101, affix = { 3003 } }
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
		monsters = { 125001, 125002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
