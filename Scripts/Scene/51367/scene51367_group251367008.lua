local base_info = {
	group_id = 251367008
}

monsters = {
	{ config_id = 8001, monster_id = 21020101, pos = { x = -2361.592, y = 290.137, z = 8363.949 }, rot = { x = 0.000, y = 45.381, z = 0.000 }, level = 1, title_id = 3101, special_name_id = 2310105, affix = { 5237, 5633 } },
	{ config_id = 8003, monster_id = 35501201, pos = { x = -2353.487, y = 288.604, z = 8374.651 }, rot = { x = 0.000, y = 195.603, z = 0.000 }, level = 1, title_id = 7344, special_name_id = 2734101, affix = { 1049, 5237, 5633, 55001, 55040, 55092, 55094 } },
	{ config_id = 8004, monster_id = 35510401, pos = { x = -2358.984, y = 288.444, z = 8375.020 }, rot = { x = 0.000, y = 165.636, z = 0.000 }, level = 1, title_id = 7364, special_name_id = 2736101, affix = { 1049, 5237, 5633 } }
}

npcs = {
}

gadgets = {
	{ config_id = 8005, gadget_id = 70291105, pos = { x = -2348.849, y = 288.136, z = 8371.854 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 8001, 8003, 8004 },
		gadgets = { 8005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
