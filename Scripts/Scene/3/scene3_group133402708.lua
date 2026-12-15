local base_info = {
	group_id = 133402708
}

monsters = {
	{ config_id = 708001, monster_id = 20011201, pos = { x = 3625.812, y = 513.723, z = 3110.713 }, rot = { x = 0.000, y = 236.141, z = 0.000 }, level = 34, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 708003, monster_id = 20011301, pos = { x = 3621.465, y = 511.317, z = 3104.293 }, rot = { x = 0.000, y = 310.545, z = 0.000 }, level = 34, title_id = 1061, special_name_id = 2100101 },
	{ config_id = 708008, monster_id = 20011201, pos = { x = 3616.103, y = 510.896, z = 3104.431 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, title_id = 1006, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 708004, gadget_id = 70291492, pos = { x = 3616.910, y = 513.612, z = 3106.530 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 200 }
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
		monsters = { 708001, 708003, 708008 },
		gadgets = { 708004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
