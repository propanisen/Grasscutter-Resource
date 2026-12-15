local base_info = {
	group_id = 133723031
}

monsters = {
	{ config_id = 31002, monster_id = 23072105, pos = { x = 9440.835, y = 287.698, z = 2655.582 }, rot = { x = 0.000, y = 147.129, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741201, affix = { 1069, 5736, 30101, 30105, 30106, 30110, 30701, 30814 } },
	{ config_id = 31003, monster_id = 23070230, pos = { x = 9441.209, y = 287.672, z = 2658.204 }, rot = { x = 0.000, y = 142.264, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 1069, 30101, 30110, 30701, 30814 } },
	{ config_id = 31004, monster_id = 23070230, pos = { x = 9436.977, y = 288.082, z = 2655.553 }, rot = { x = 0.000, y = 147.429, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 1069, 30101, 30110, 30701, 30814 } }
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
		monsters = { 31002, 31003, 31004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
