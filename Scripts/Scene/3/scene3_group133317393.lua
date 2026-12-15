local base_info = {
	group_id = 133317393
}

monsters = {
	{ config_id = 393001, monster_id = 20011001, pos = { x = 832.336, y = 280.981, z = 4894.595 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 103, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 393002, monster_id = 20011001, pos = { x = 822.941, y = 280.793, z = 4890.889 }, rot = { x = 0.000, y = 235.278, z = 0.000 }, level = 103, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 393003, monster_id = 20011101, pos = { x = 829.135, y = 280.173, z = 4888.932 }, rot = { x = 0.000, y = 145.491, z = 0.000 }, level = 103, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 393004, monster_id = 20011001, pos = { x = 851.071, y = 280.000, z = 4851.068 }, rot = { x = 0.000, y = 332.403, z = 0.000 }, level = 103, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 393005, monster_id = 20011001, pos = { x = 846.610, y = 280.000, z = 4852.716 }, rot = { x = 0.000, y = 328.247, z = 0.000 }, level = 103, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 393006, monster_id = 20011001, pos = { x = 845.544, y = 280.000, z = 4847.358 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 103, title_id = 1005, special_name_id = 2100101 }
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
		monsters = { 393001, 393002, 393003, 393004, 393005, 393006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
