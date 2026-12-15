local base_info = {
	group_id = 133316155
}

monsters = {
	{ config_id = 155001, monster_id = 21010201, pos = { x = -327.264, y = 151.694, z = 6068.023 }, rot = { x = 0.000, y = 119.519, z = 0.000 }, level = 36, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 155005, monster_id = 20011201, pos = { x = -324.923, y = 151.568, z = 6066.884 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 155007, monster_id = 21030201, pos = { x = -327.351, y = 152.360, z = 6071.724 }, rot = { x = 0.000, y = 145.187, z = 0.000 }, level = 37, title_id = 3202, special_name_id = 2320202 },
	{ config_id = 155008, monster_id = 21010501, pos = { x = -318.957, y = 156.358, z = 6050.509 }, rot = { x = 0.000, y = 248.599, z = 0.000 }, level = 36, title_id = 3011, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 155009, monster_id = 21020101, pos = { x = -314.765, y = 156.494, z = 6083.684 }, rot = { x = 0.000, y = 214.222, z = 0.000 }, level = 36, pose_id = 401, title_id = 3101, special_name_id = 2310126 },
	{ config_id = 155012, monster_id = 21010201, pos = { x = -322.327, y = 151.486, z = 6065.352 }, rot = { x = 0.000, y = 300.675, z = 0.000 }, level = 36, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 155014, monster_id = 28061002, pos = { x = -306.246, y = 151.055, z = 6054.320 }, rot = { x = 0.000, y = 301.356, z = 0.000 }, level = 36, pose_id = 3, affix = { 5161, 5206 } },
	{ config_id = 155015, monster_id = 21020201, pos = { x = -317.039, y = 151.722, z = 6064.858 }, rot = { x = 0.000, y = 282.903, z = 0.000 }, level = 37, title_id = 3102, special_name_id = 2310104, affix = { 2001 } },
	{ config_id = 155017, monster_id = 21010501, pos = { x = -328.065, y = 150.121, z = 6059.979 }, rot = { x = 0.000, y = 11.995, z = 0.000 }, level = 37, pose_id = 32, title_id = 3011, special_name_id = 2300101, affix = { 2001 } }
}

npcs = {
}

gadgets = {
	{ config_id = 155002, gadget_id = 70211012, pos = { x = -341.654, y = 151.593, z = 6065.147 }, rot = { x = 0.000, y = 41.737, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 155004, gadget_id = 70300087, pos = { x = -324.917, y = 151.556, z = 6066.901 }, rot = { x = 0.000, y = 304.915, z = 0.000 }, level = 1 },
	{ config_id = 155006, gadget_id = 70300089, pos = { x = -340.515, y = 152.521, z = 6074.620 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 155010, gadget_id = 70300088, pos = { x = -309.082, y = 151.309, z = 6053.068 }, rot = { x = 0.000, y = 251.107, z = 0.000 }, level = 1 },
	{ config_id = 155011, gadget_id = 70300088, pos = { x = -312.095, y = 151.418, z = 6052.193 }, rot = { x = 0.000, y = 255.760, z = 0.000 }, level = 1 },
	{ config_id = 155013, gadget_id = 70300091, pos = { x = -331.318, y = 152.564, z = 6077.813 }, rot = { x = 0.000, y = 338.723, z = 0.000 }, level = 1 }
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
		monsters = { 155001, 155005, 155007, 155008, 155009, 155012, 155014, 155015, 155017 },
		gadgets = { 155002, 155004, 155006, 155010, 155011, 155013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
