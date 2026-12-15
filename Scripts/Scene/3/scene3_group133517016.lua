local base_info = {
	group_id = 133517016
}

monsters = {
	{ config_id = 12003, monster_id = 26290101, pos = { x = -2999.034, y = 200.113, z = 10849.020 }, rot = { x = 0.000, y = 53.958, z = 0.000 }, level = 91, title_id = 8133, special_name_id = 2813301, affix = { 1116, 1140, 1166, 4010, 4072 } }
}

npcs = {
}

gadgets = {
	{ config_id = 16001, gadget_id = 73003028, pos = { x = -2994.468, y = 200.699, z = 10855.040 }, rot = { x = 0.000, y = 256.353, z = 0.000 }, level = 1 }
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
		monsters = { 12003 },
		gadgets = { 16001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
