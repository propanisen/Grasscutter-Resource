local base_info = {
	group_id = 133501234
}

monsters = {
	{ config_id = 2003, monster_id = 25510401, pos = { x = -1656.866, y = 60.640, z = 8260.867 }, rot = { x = 0.000, y = 280.139, z = 0.000 }, level = 96, title_id = 7364, special_name_id = 2736101, affix = { 1116, 1126, 1140, 4008, 4072 } },
	{ config_id = 234019, monster_id = 25503102, pos = { x = -1660.585, y = 60.057, z = 8266.550 }, rot = { x = 0.000, y = 249.689, z = 0.000 }, level = 88, title_id = 7351, special_name_id = 2734101, affix = { 4035, 55011, 55040, 55092, 55095 } },
	{ config_id = 234020, monster_id = 25501203, pos = { x = -1665.709, y = 59.737, z = 8270.504 }, rot = { x = 0.000, y = 211.102, z = 0.000 }, level = 88, title_id = 7344, special_name_id = 2734101, affix = { 4035, 55001, 55040, 55092, 55094 } },
	{ config_id = 234021, monster_id = 25510301, pos = { x = -1662.354, y = 60.007, z = 8269.807 }, rot = { x = 0.000, y = 224.688, z = 0.000 }, level = 88, title_id = 7363, special_name_id = 2736101, affix = { 4035 } }
}

npcs = {
}

gadgets = {
	{ config_id = 234001, gadget_id = 73003028, pos = { x = -1668.873, y = 59.282, z = 8263.828 }, rot = { x = 0.000, y = 280.124, z = 0.000 }, level = 1 }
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
		monsters = { 2003, 234019, 234020, 234021 },
		gadgets = { 234001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
