local base_info = {
	group_id = 133502487
}

monsters = {
	{ config_id = 487001, monster_id = 25502201, pos = { x = -2402.914, y = 226.792, z = 9087.891 }, rot = { x = 0.000, y = 316.125, z = 0.000 }, level = 85, title_id = 7348, special_name_id = 2734101, affix = { 55000, 55040, 55093 } },
	{ config_id = 487003, monster_id = 25505201, pos = { x = -2407.984, y = 226.097, z = 9092.433 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, title_id = 7357, special_name_id = 2734101, affix = { 55031, 55040, 55093 } },
	{ config_id = 487004, monster_id = 25510501, pos = { x = -2404.051, y = 225.927, z = 9094.168 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, title_id = 7365, special_name_id = 2736101 },
	{ config_id = 487006, monster_id = 25510601, pos = { x = -2401.135, y = 225.631, z = 9096.143 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, title_id = 7366, special_name_id = 2736101 },
	{ config_id = 487010, monster_id = 25505202, pos = { x = -2407.351, y = 226.803, z = 9087.891 }, rot = { x = 0.000, y = 19.405, z = 0.000 }, level = 85, title_id = 7357, special_name_id = 2734101, affix = { 55031, 55040, 55093 } },
	{ config_id = 487011, monster_id = 25500101, pos = { x = -2403.135, y = 226.159, z = 9092.870 }, rot = { x = 0.000, y = 268.656, z = 0.000 }, level = 85, title_id = 7341, special_name_id = 2734101, affix = { 55040, 55093 } }
}

npcs = {
}

gadgets = {
	{ config_id = 487007, gadget_id = 70360056, pos = { x = -2406.523, y = 226.375, z = 9091.020 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 487009, gadget_id = 70210109, pos = { x = -2406.788, y = 226.404, z = 9090.792 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 487001, 487003, 487004, 487006, 487010, 487011 },
		gadgets = { 487007, 487009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
