local base_info = {
	group_id = 133408249
}

monsters = {
	{ config_id = 249001, monster_id = 20011201, pos = { x = 4245.687, y = 159.757, z = 4426.133 }, rot = { x = 0.000, y = 149.058, z = 0.000 }, level = 91, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 249002, monster_id = 20011201, pos = { x = 4253.276, y = 159.799, z = 4417.538 }, rot = { x = 0.000, y = 71.157, z = 0.000 }, level = 91, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 249003, monster_id = 20011201, pos = { x = 4246.638, y = 159.757, z = 4408.591 }, rot = { x = 0.000, y = 42.551, z = 0.000 }, level = 91, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 249004, monster_id = 20011201, pos = { x = 4248.076, y = 159.879, z = 4417.403 }, rot = { x = 0.000, y = 71.880, z = 0.000 }, level = 32, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 249008, monster_id = 20011301, pos = { x = 4248.039, y = 159.879, z = 4417.565 }, rot = { x = 0.000, y = 82.530, z = 0.000 }, level = 91, title_id = 1061, special_name_id = 2100101 }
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
		monsters = { 249001, 249002, 249003, 249004, 249008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
