local base_info = {
	group_id = 133503062
}

monsters = {
	{ config_id = 62002, monster_id = 23010501, pos = { x = -2161.737, y = 92.676, z = 7607.281 }, rot = { x = 0.000, y = 132.570, z = 0.000 }, level = 69, title_id = 5122, special_name_id = 2500102 },
	{ config_id = 62003, monster_id = 23010601, pos = { x = -2146.431, y = 92.762, z = 7606.294 }, rot = { x = 0.000, y = 261.871, z = 0.000 }, level = 69, title_id = 5102, special_name_id = 2500105 },
	{ config_id = 62004, monster_id = 23010301, pos = { x = -2156.736, y = 92.734, z = 7614.959 }, rot = { x = 0.000, y = 141.211, z = 0.000 }, level = 69, title_id = 5121, special_name_id = 2500102 },
	{ config_id = 62005, monster_id = 23010401, pos = { x = -2159.844, y = 92.644, z = 7602.391 }, rot = { x = 0.000, y = 38.759, z = 0.000 }, level = 69, title_id = 5101, special_name_id = 2500108 },
	{ config_id = 62006, monster_id = 23010101, pos = { x = -2148.581, y = 92.647, z = 7609.675 }, rot = { x = 0.000, y = 251.456, z = 0.000 }, level = 69, title_id = 5111, special_name_id = 2500102 }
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
		monsters = { 62002, 62003, 62004, 62005, 62006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
