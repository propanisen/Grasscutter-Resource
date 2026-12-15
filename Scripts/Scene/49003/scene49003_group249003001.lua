local base_info = {
	group_id = 249003001
}

monsters = {
	{ config_id = 1005, monster_id = 21010401, pos = { x = 276.206, y = 2.682, z = 241.543 }, rot = { x = 0.000, y = 190.000, z = 0.000 }, level = 90, title_id = 3011, special_name_id = 2300101, affix = { 4231 } },
	{ config_id = 1006, monster_id = 21010401, pos = { x = 268.776, y = 2.659, z = 240.307 }, rot = { x = 0.000, y = 190.000, z = 0.000 }, level = 90, title_id = 3011, special_name_id = 2300101, affix = { 4231 } },
	{ config_id = 1007, monster_id = 21010502, pos = { x = 271.899, y = 2.692, z = 242.338 }, rot = { x = 0.000, y = 190.000, z = 0.000 }, level = 90, title_id = 3011, special_name_id = 2300101, affix = { 2001, 4231, 5001 } },
	{ config_id = 1009, monster_id = 21010502, pos = { x = 256.592, y = 2.676, z = 228.626 }, rot = { x = 0.000, y = 100.000, z = 0.000 }, level = 90, title_id = 3011, special_name_id = 2300101, affix = { 2001, 4231, 5001 } },
	{ config_id = 1010, monster_id = 21010502, pos = { x = 257.765, y = 2.676, z = 235.750 }, rot = { x = 0.000, y = 100.000, z = 0.000 }, level = 90, title_id = 3011, special_name_id = 2300101, affix = { 2001, 4231, 5001 } },
	{ config_id = 1011, monster_id = 21010201, pos = { x = 268.288, y = 2.673, z = 220.082 }, rot = { x = 0.000, y = 10.000, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101, affix = { 4231 } },
	{ config_id = 1013, monster_id = 21010201, pos = { x = 265.765, y = 2.672, z = 243.354 }, rot = { x = 0.000, y = 190.000, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101, affix = { 4231 } },
	{ config_id = 1014, monster_id = 21010201, pos = { x = 274.854, y = 2.668, z = 239.394 }, rot = { x = 0.000, y = 190.000, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101, affix = { 4231 } },
	{ config_id = 1016, monster_id = 21010502, pos = { x = 283.389, y = 2.677, z = 232.889 }, rot = { x = 0.000, y = 280.000, z = 0.000 }, level = 90, title_id = 3011, special_name_id = 2300101, affix = { 2001, 4231, 5001 } },
	{ config_id = 1017, monster_id = 21011002, pos = { x = 282.000, y = 2.685, z = 223.544 }, rot = { x = 0.000, y = 280.000, z = 0.000 }, level = 90, title_id = 3011, special_name_id = 2300101, affix = { 4231, 5001 } },
	{ config_id = 1018, monster_id = 21030401, pos = { x = 283.124, y = 2.683, z = 227.928 }, rot = { x = 0.000, y = 280.000, z = 0.000 }, level = 90, title_id = 3204, special_name_id = 2320407, affix = { 4231 } },
	{ config_id = 1020, monster_id = 21020201, pos = { x = 272.032, y = 2.699, z = 242.711 }, rot = { x = 0.000, y = 190.000, z = 0.000 }, level = 90, title_id = 3102, special_name_id = 2310130, affix = { 2001, 4231 } }
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70350023, pos = { x = 269.970, y = 2.745, z = 230.130 }, rot = { x = 0.000, y = 10.000, z = 0.000 }, level = 1 },
	{ config_id = 1002, gadget_id = 70350541, pos = { x = 269.970, y = 2.754, z = 230.130 }, rot = { x = 0.000, y = 10.000, z = 0.000 }, level = 1 }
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
		monsters = { 1005, 1006, 1007, 1009, 1010, 1011, 1013, 1014, 1016, 1017, 1018, 1020 },
		gadgets = { 1001, 1002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
