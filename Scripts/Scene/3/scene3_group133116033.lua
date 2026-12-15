local base_info = {
	group_id = 133116033
}

monsters = {
	{ config_id = 33001, monster_id = 25010701, pos = { x = 2105.707, y = 293.065, z = 2343.821 }, rot = { x = 0.000, y = 118.962, z = 0.000 }, level = 93, title_id = 7111, special_name_id = 2700104 },
	{ config_id = 33002, monster_id = 25070101, pos = { x = 2093.312, y = 290.096, z = 2353.462 }, rot = { x = 0.000, y = 129.784, z = 0.000 }, level = 93, title_id = 10263, special_name_id = 10298, affix = { 1008 } },
	{ config_id = 33003, monster_id = 25010201, pos = { x = 2109.237, y = 293.065, z = 2342.873 }, rot = { x = 0.000, y = 150.265, z = 0.000 }, level = 93, pose_id = 9003, title_id = 7001, special_name_id = 2700116 },
	{ config_id = 33004, monster_id = 25010201, pos = { x = 2105.908, y = 293.186, z = 2348.381 }, rot = { x = 0.000, y = 323.056, z = 0.000 }, level = 93, pose_id = 9004, title_id = 7001, special_name_id = 2700123 },
	{ config_id = 33005, monster_id = 25060101, pos = { x = 2095.452, y = 290.277, z = 2355.784 }, rot = { x = 0.000, y = 142.916, z = 0.000 }, level = 93, title_id = 10264, special_name_id = 10297, affix = { 1008 } },
	{ config_id = 33008, monster_id = 25020201, pos = { x = 2092.296, y = 290.274, z = 2347.161 }, rot = { x = 0.000, y = 104.724, z = 0.000 }, level = 93, title_id = 7002, special_name_id = 2700118 },
	{ config_id = 33009, monster_id = 25010301, pos = { x = 2093.903, y = 290.506, z = 2345.720 }, rot = { x = 0.000, y = 97.288, z = 0.000 }, level = 93, title_id = 7121, special_name_id = 2700126 },
	{ config_id = 33012, monster_id = 25010501, pos = { x = 2091.913, y = 290.018, z = 2349.442 }, rot = { x = 0.000, y = 118.597, z = 0.000 }, level = 93, title_id = 7123, special_name_id = 2700106 },
	{ config_id = 33019, monster_id = 25030201, pos = { x = 2097.377, y = 290.294, z = 2349.087 }, rot = { x = 0.000, y = 121.012, z = 0.000 }, level = 93, title_id = 7003, special_name_id = 2700122 },
	{ config_id = 33020, monster_id = 25010201, pos = { x = 2099.563, y = 289.801, z = 2352.257 }, rot = { x = 0.000, y = 148.078, z = 0.000 }, level = 93, title_id = 7001, special_name_id = 2700108 },
	{ config_id = 33021, monster_id = 25010201, pos = { x = 2094.524, y = 290.238, z = 2348.399 }, rot = { x = 0.000, y = 136.834, z = 0.000 }, level = 93, title_id = 7001, special_name_id = 2700126 },
	{ config_id = 33022, monster_id = 25020201, pos = { x = 2093.029, y = 290.727, z = 2344.598 }, rot = { x = 0.000, y = 92.309, z = 0.000 }, level = 93, title_id = 7002, special_name_id = 2700121 },
	{ config_id = 33023, monster_id = 25020201, pos = { x = 2095.449, y = 290.084, z = 2354.351 }, rot = { x = 0.000, y = 152.311, z = 0.000 }, level = 93, title_id = 7002, special_name_id = 2700116 },
	{ config_id = 33027, monster_id = 25010701, pos = { x = 2090.980, y = 290.574, z = 2345.402 }, rot = { x = 0.000, y = 65.998, z = 0.000 }, level = 93, pose_id = 9003, title_id = 7111, special_name_id = 2700107 },
	{ config_id = 33028, monster_id = 25020201, pos = { x = 2103.116, y = 289.881, z = 2352.794 }, rot = { x = 0.000, y = 150.265, z = 0.000 }, level = 93, pose_id = 9006, title_id = 7002, special_name_id = 2700102 },
	{ config_id = 33029, monster_id = 25010201, pos = { x = 2092.867, y = 290.372, z = 2346.534 }, rot = { x = 0.000, y = 32.769, z = 0.000 }, level = 93, title_id = 7001, special_name_id = 2700107 }
}

npcs = {
}

gadgets = {
	{ config_id = 33026, gadget_id = 70310006, pos = { x = 2092.142, y = 290.510, z = 2345.731 }, rot = { x = 11.483, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		monsters = { 33001, 33002, 33003, 33004, 33005, 33008, 33009, 33012, 33019, 33020, 33021, 33022, 33023, 33027, 33028, 33029 },
		gadgets = { 33026 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
