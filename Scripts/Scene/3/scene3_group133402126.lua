local base_info = {
	group_id = 133402126
}

monsters = {
	{ config_id = 126001, monster_id = 25020105, pos = { x = 3301.004, y = 440.168, z = 3124.610 }, rot = { x = 0.000, y = 112.552, z = 0.000 }, level = 91, title_id = 7006, special_name_id = 2700601, affix = { 1007 } },
	{ config_id = 126003, monster_id = 35060102, pos = { x = 3302.275, y = 440.165, z = 3123.291 }, rot = { x = 0.000, y = 316.380, z = 0.000 }, level = 91, title_id = 7131, special_name_id = 2700110, affix = { 1049 } }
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
		monsters = { 126001, 126003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
