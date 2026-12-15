local base_info = {
	group_id = 133403271
}

monsters = {
	{ config_id = 271001, monster_id = 21020201, pos = { x = 2951.561, y = 494.473, z = 4823.196 }, rot = { x = 0.000, y = 317.762, z = 0.000 }, level = 82, pose_id = 401, title_id = 3102, special_name_id = 2310123, affix = { 2001 } },
	{ config_id = 271002, monster_id = 21010101, pos = { x = 2949.424, y = 496.914, z = 4831.006 }, rot = { x = 0.000, y = 66.516, z = 0.000 }, level = 82, pose_id = 9011, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 271003, monster_id = 21010901, pos = { x = 2948.118, y = 503.116, z = 4835.072 }, rot = { x = 0.000, y = 225.207, z = 0.000 }, level = 82, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 271004, monster_id = 21020101, pos = { x = 2937.065, y = 496.022, z = 4822.857 }, rot = { x = 0.000, y = 56.900, z = 0.000 }, level = 82, title_id = 3101, special_name_id = 2310114 },
	{ config_id = 271005, monster_id = 21010601, pos = { x = 2940.273, y = 497.135, z = 4829.446 }, rot = { x = 0.000, y = 97.188, z = 0.000 }, level = 82, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 271006, monster_id = 21010601, pos = { x = 2942.748, y = 494.774, z = 4820.237 }, rot = { x = 0.000, y = 26.561, z = 0.000 }, level = 82, title_id = 3001, special_name_id = 2300101, affix = { 2001 } }
}

npcs = {
}

gadgets = {
	{ config_id = 271007, gadget_id = 70300078, pos = { x = 2951.595, y = 499.418, z = 4841.402 }, rot = { x = 345.000, y = 0.000, z = 353.000 }, level = 1 },
	{ config_id = 271008, gadget_id = 70300090, pos = { x = 2947.966, y = 497.658, z = 4835.069 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 271009, gadget_id = 70300101, pos = { x = 2947.333, y = 494.934, z = 4825.163 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 271010, gadget_id = 70300101, pos = { x = 2952.958, y = 496.395, z = 4832.655 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 271011, gadget_id = 70300086, pos = { x = 2952.503, y = 493.573, z = 4820.763 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 271012, gadget_id = 70300086, pos = { x = 2956.555, y = 494.999, z = 4827.417 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 271013, gadget_id = 70300084, pos = { x = 2948.432, y = 493.404, z = 4817.276 }, rot = { x = 0.000, y = 64.988, z = 0.000 }, level = 1 },
	{ config_id = 271014, gadget_id = 70300084, pos = { x = 2937.552, y = 497.418, z = 4830.361 }, rot = { x = 12.500, y = 190.000, z = 0.000 }, level = 1 }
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
		monsters = { 271001, 271002, 271003, 271004, 271005, 271006 },
		gadgets = { 271007, 271008, 271009, 271010, 271011, 271012, 271013, 271014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
