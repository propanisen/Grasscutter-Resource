local base_info = {
	group_id = 133003162
}

monsters = {
	{ config_id = 10009, monster_id = 20011201, pos = { x = 2758.216, y = 285.478, z = -1562.696 }, rot = { x = 0.000, y = 258.475, z = 0.000 }, level = 45, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 10010, monster_id = 26010201, pos = { x = 2763.842, y = 287.429, z = -1566.131 }, rot = { x = 0.000, y = 242.777, z = 0.000 }, level = 45, title_id = 2102, special_name_id = 2210101, affix = { 4043 } }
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
		monsters = { 10009, 10010 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
