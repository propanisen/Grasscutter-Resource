local base_info = {
	group_id = 133401737
}

monsters = {
	{ config_id = 737001, monster_id = 28030401, pos = { x = 3822.607, y = -565.689, z = 4657.781 }, rot = { x = 0.000, y = 113.316, z = 0.000 }, level = 89 },
	{ config_id = 737002, monster_id = 28030401, pos = { x = 3822.277, y = -565.670, z = 4656.548 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89 },
	{ config_id = 737003, monster_id = 28030402, pos = { x = 3823.066, y = -565.785, z = 4655.955 }, rot = { x = 0.000, y = 95.260, z = 0.000 }, level = 89 },
	{ config_id = 737004, monster_id = 28030402, pos = { x = 3821.026, y = -565.420, z = 4660.259 }, rot = { x = 0.000, y = 95.260, z = 0.000 }, level = 89 },
	{ config_id = 737005, monster_id = 28030403, pos = { x = 3820.817, y = -565.644, z = 4658.846 }, rot = { x = 0.000, y = 82.778, z = 0.000 }, level = 89 },
	{ config_id = 737006, monster_id = 28030403, pos = { x = 3821.434, y = -565.680, z = 4658.107 }, rot = { x = 0.000, y = 37.566, z = 0.000 }, level = 89 }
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
		monsters = { 737001, 737002, 737003, 737004, 737005, 737006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
