local base_info = {
	group_id = 133504574
}

monsters = {
	{ config_id = 574001, monster_id = 23020101, pos = { x = -1979.870, y = 222.292, z = 7776.854 }, rot = { x = 0.000, y = 77.050, z = 0.000 }, level = 71, title_id = 5001, special_name_id = 2500103 },
	{ config_id = 574003, monster_id = 23010201, pos = { x = -1968.982, y = 219.192, z = 7779.896 }, rot = { x = 0.000, y = 184.260, z = 0.000 }, level = 71, title_id = 5112, special_name_id = 2500105 },
	{ config_id = 574004, monster_id = 23010301, pos = { x = -1968.643, y = 218.963, z = 7775.542 }, rot = { x = 0.000, y = 356.920, z = 0.000 }, level = 71, title_id = 5121, special_name_id = 2500102 },
	{ config_id = 574006, monster_id = 23010501, pos = { x = -1965.612, y = 218.875, z = 7771.858 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 71, title_id = 5122, special_name_id = 2500112 },
	{ config_id = 574007, monster_id = 23010401, pos = { x = -1965.885, y = 218.575, z = 7775.864 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 71, title_id = 5101, special_name_id = 2500106 },
	{ config_id = 574008, monster_id = 23010601, pos = { x = -1964.717, y = 218.623, z = 7773.852 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 71, title_id = 5102, special_name_id = 2500108 }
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
		monsters = { 574001, 574003, 574004, 574006, 574007, 574008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
