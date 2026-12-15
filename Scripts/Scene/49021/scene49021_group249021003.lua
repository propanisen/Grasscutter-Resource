local base_info = {
	group_id = 249021003
}

monsters = {
	{ config_id = 3065, monster_id = 21010401, pos = { x = 254.607, y = -4.058, z = 306.901 }, rot = { x = 0.000, y = 232.695, z = 0.000 }, level = 90, pose_id = 402, title_id = 3011, special_name_id = 2300101, affix = { 4429 } },
	{ config_id = 3069, monster_id = 26140201, pos = { x = 256.443, y = -4.027, z = 303.349 }, rot = { x = 0.000, y = 268.420, z = 0.000 }, level = 90, pose_id = 1, title_id = 8087, special_name_id = 2808701, affix = { 4430 } },
	{ config_id = 3077, monster_id = 24010101, pos = { x = 256.709, y = -4.027, z = 301.899 }, rot = { x = 0.000, y = 263.687, z = 0.000 }, level = 90, pose_id = 100, title_id = 6001, special_name_id = 2600107, affix = { 4431 } },
	{ config_id = 3079, monster_id = 26140201, pos = { x = 256.529, y = -4.027, z = 300.234 }, rot = { x = 0.000, y = 268.420, z = 0.000 }, level = 90, pose_id = 1, title_id = 8087, special_name_id = 2808701, affix = { 4430 } },
	{ config_id = 3087, monster_id = 21010401, pos = { x = 257.223, y = -4.058, z = 310.169 }, rot = { x = 0.000, y = 232.463, z = 0.000 }, level = 90, pose_id = 402, title_id = 3011, special_name_id = 2300101, affix = { 4429 } },
	{ config_id = 3088, monster_id = 21010401, pos = { x = 258.449, y = -4.058, z = 308.572 }, rot = { x = 0.000, y = 232.463, z = 0.000 }, level = 90, pose_id = 402, title_id = 3011, special_name_id = 2300101, affix = { 4429 } },
	{ config_id = 3093, monster_id = 21010401, pos = { x = 257.577, y = -4.058, z = 292.747 }, rot = { x = 0.000, y = 299.714, z = 0.000 }, level = 90, pose_id = 402, title_id = 3011, special_name_id = 2300101, affix = { 4429 } },
	{ config_id = 3094, monster_id = 21010401, pos = { x = 258.575, y = -4.058, z = 294.496 }, rot = { x = 0.000, y = 299.714, z = 0.000 }, level = 90, pose_id = 402, title_id = 3011, special_name_id = 2300101, affix = { 4429 } },
	{ config_id = 3095, monster_id = 21010401, pos = { x = 254.680, y = -4.058, z = 295.570 }, rot = { x = 0.000, y = 299.946, z = 0.000 }, level = 90, pose_id = 402, title_id = 3011, special_name_id = 2300101, affix = { 4429 } }
}

npcs = {
}

gadgets = {
	{ config_id = 3051, gadget_id = 70360367, pos = { x = 247.273, y = -4.083, z = 300.998 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 3065, 3069, 3077, 3079, 3087, 3088, 3093, 3094, 3095 },
		gadgets = { 3051 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
