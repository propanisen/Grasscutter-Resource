local base_info = {
	group_id = 133308900
}

monsters = {
	{ config_id = 900001, monster_id = 21010701, pos = { x = -1018.191, y = 204.418, z = 4279.408 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 900002, monster_id = 21010701, pos = { x = -945.476, y = 181.211, z = 4252.967 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, title_id = 3001, special_name_id = 2300101, affix = { 2001 } }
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
		monsters = { 900001, 900002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
