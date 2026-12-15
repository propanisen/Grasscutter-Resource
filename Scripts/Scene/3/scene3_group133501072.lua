local base_info = {
	group_id = 133501072
}

monsters = {
	{ config_id = 72001, monster_id = 25510402, pos = { x = -1898.150, y = -236.026, z = 9060.604 }, rot = { x = 0.000, y = 107.589, z = 0.000 }, level = 69, title_id = 7364, special_name_id = 2736101, affix = { 5483 } },
	{ config_id = 72010, monster_id = 25510602, pos = { x = -1862.748, y = -236.026, z = 9077.132 }, rot = { x = 0.000, y = 195.274, z = 0.000 }, level = 69, title_id = 7366, special_name_id = 2736101, affix = { 5483 } },
	{ config_id = 72011, monster_id = 25510502, pos = { x = -1863.031, y = -236.208, z = 9078.955 }, rot = { x = 0.000, y = 193.549, z = 0.000 }, level = 69, title_id = 7365, special_name_id = 2736101, affix = { 5483 } },
	{ config_id = 72013, monster_id = 25510203, pos = { x = -1899.735, y = -236.213, z = 9061.289 }, rot = { x = 0.000, y = 111.637, z = 0.000 }, level = 69, title_id = 7362, special_name_id = 2736101, affix = { 5483 } },
	{ config_id = 72029, monster_id = 25510402, pos = { x = -1873.802, y = -236.578, z = 9044.271 }, rot = { x = 0.000, y = 9.541, z = 0.000 }, level = 69, title_id = 7364, special_name_id = 2736101, affix = { 5483 } },
	{ config_id = 72030, monster_id = 25510602, pos = { x = -1865.371, y = -236.566, z = 9048.650 }, rot = { x = 0.000, y = 272.540, z = 0.000 }, level = 69, title_id = 7366, special_name_id = 2736101, affix = { 5483 } },
	{ config_id = 72031, monster_id = 25510502, pos = { x = -1869.757, y = -236.566, z = 9057.775 }, rot = { x = 0.000, y = 191.152, z = 0.000 }, level = 69, title_id = 7365, special_name_id = 2736101, affix = { 5483 } },
	{ config_id = 72032, monster_id = 25510203, pos = { x = -1878.384, y = -236.566, z = 9054.322 }, rot = { x = 0.000, y = 109.477, z = 0.000 }, level = 69, title_id = 7362, special_name_id = 2736101, affix = { 5483 } }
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
		monsters = { 72001, 72010, 72011, 72013, 72029, 72030, 72031, 72032 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
