local base_info = {
	group_id = 133104849
}

monsters = {
	{ config_id = 10006, monster_id = 20011201, pos = { x = 348.177, y = 206.605, z = 914.555 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 55, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 10007, monster_id = 20011301, pos = { x = 343.764, y = 207.561, z = 913.573 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 55, title_id = 1061, special_name_id = 2100101, affix = { 4043 } },
	{ config_id = 10008, monster_id = 20011201, pos = { x = 340.696, y = 207.270, z = 909.430 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 55, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 10009, monster_id = 20011201, pos = { x = 348.177, y = 206.605, z = 914.555 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 10010, monster_id = 26010201, pos = { x = 343.764, y = 207.561, z = 913.573 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, title_id = 2102, special_name_id = 2210101, affix = { 4043 } }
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
		monsters = { 10006, 10007, 10008, 10009, 10010 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
