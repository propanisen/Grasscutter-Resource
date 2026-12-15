local base_info = {
	group_id = 610204116
}

monsters = {
	{ config_id = 116001, monster_id = 20011101, pos = { x = -720.455, y = 262.200, z = -1371.680 }, rot = { x = 0.000, y = 140.827, z = 0.000 }, level = 68, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 116002, monster_id = 20011001, pos = { x = -715.127, y = 262.200, z = -1373.186 }, rot = { x = 0.000, y = 229.478, z = 0.000 }, level = 68, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 116003, monster_id = 20011001, pos = { x = -715.679, y = 262.200, z = -1377.509 }, rot = { x = 0.000, y = 321.442, z = 0.000 }, level = 68, title_id = 1005, special_name_id = 2100101 }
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
		monsters = { 116001, 116002, 116003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
