local base_info = {
	group_id = 133707150
}

monsters = {
	{ config_id = 150005, monster_id = 28051301, pos = { x = 8768.939, y = 183.948, z = 8234.177 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35, pose_id = 101 },
	{ config_id = 150006, monster_id = 28051302, pos = { x = 8759.995, y = 188.735, z = 8241.582 }, rot = { x = 295.969, y = 6.514, z = 262.761 }, level = 35, pose_id = 101 },
	{ config_id = 150008, monster_id = 28050110, pos = { x = 8779.396, y = 200.000, z = 8075.123 }, rot = { x = 0.000, y = 100.772, z = 0.000 }, level = 33 },
	{ config_id = 150009, monster_id = 28050110, pos = { x = 8764.811, y = 200.385, z = 8043.403 }, rot = { x = 0.000, y = 105.959, z = 0.000 }, level = 33 },
	{ config_id = 150010, monster_id = 28050110, pos = { x = 8761.401, y = 201.783, z = 8037.641 }, rot = { x = 0.000, y = 201.102, z = 0.000 }, level = 33 },
	{ config_id = 150014, monster_id = 28050110, pos = { x = 8568.292, y = 195.449, z = 8276.388 }, rot = { x = 0.000, y = 72.569, z = 0.000 }, level = 35 },
	{ config_id = 150015, monster_id = 28050110, pos = { x = 8568.905, y = 194.514, z = 8277.803 }, rot = { x = 0.000, y = 165.809, z = 0.000 }, level = 35 },
	{ config_id = 150016, monster_id = 28051301, pos = { x = 8530.918, y = 195.358, z = 8243.430 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 101 },
	{ config_id = 150017, monster_id = 28051301, pos = { x = 8501.916, y = 191.422, z = 8229.866 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 101 },
	{ config_id = 150018, monster_id = 28050110, pos = { x = 8436.217, y = 198.284, z = 8096.773 }, rot = { x = 0.000, y = 201.102, z = 0.000 }, level = 31 },
	{ config_id = 150019, monster_id = 28050110, pos = { x = 8484.152, y = 186.141, z = 8205.929 }, rot = { x = 0.000, y = 326.723, z = 0.000 }, level = 31 }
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
		monsters = { 150005, 150006, 150008, 150009, 150010, 150014, 150015, 150016, 150017, 150018, 150019 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
