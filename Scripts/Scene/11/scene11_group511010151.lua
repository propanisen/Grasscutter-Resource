local base_info = {
	group_id = 511010151
}

monsters = {
	{ config_id = 151001, monster_id = 26152202, pos = { x = 1754.467, y = 539.086, z = 4603.566 }, rot = { x = 0.000, y = 41.283, z = 0.000 }, level = 93, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 151002, monster_id = 26152202, pos = { x = 1761.899, y = 538.678, z = 4602.540 }, rot = { x = 0.000, y = 357.994, z = 0.000 }, level = 93, pose_id = 21, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 151015, monster_id = 28010103, pos = { x = 1753.792, y = 545.405, z = 4613.838 }, rot = { x = 0.000, y = 266.150, z = 0.000 }, level = 93 },
	{ config_id = 151016, monster_id = 28010103, pos = { x = 1753.792, y = 544.090, z = 4610.438 }, rot = { x = 0.000, y = 289.855, z = 0.000 }, level = 93 },
	{ config_id = 151017, monster_id = 28010103, pos = { x = 1753.213, y = 539.856, z = 4604.130 }, rot = { x = 0.000, y = 289.855, z = 0.000 }, level = 93 },
	{ config_id = 151018, monster_id = 28010103, pos = { x = 1762.428, y = 539.763, z = 4604.556 }, rot = { x = 0.000, y = 342.783, z = 0.000 }, level = 93 },
	{ config_id = 151021, monster_id = 28010103, pos = { x = 1720.868, y = 561.804, z = 4544.930 }, rot = { x = 0.000, y = 304.681, z = 0.000 }, level = 93 },
	{ config_id = 151022, monster_id = 28010101, pos = { x = 1753.083, y = 561.049, z = 4642.211 }, rot = { x = 0.000, y = 112.156, z = 0.000 }, level = 93 },
	{ config_id = 151023, monster_id = 28010101, pos = { x = 1753.617, y = 560.336, z = 4640.715 }, rot = { x = 0.000, y = 131.336, z = 0.000 }, level = 93 },
	{ config_id = 151024, monster_id = 28010101, pos = { x = 1748.150, y = 553.771, z = 4623.008 }, rot = { x = 0.000, y = 71.492, z = 0.000 }, level = 93 },
	{ config_id = 151025, monster_id = 28010101, pos = { x = 1774.067, y = 568.478, z = 4612.076 }, rot = { x = 0.000, y = 312.985, z = 0.000 }, level = 93 }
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
		monsters = { 151001, 151002, 151015, 151016, 151017, 151018, 151021, 151022, 151023, 151024, 151025 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
