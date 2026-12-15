local base_info = {
	group_id = 133409389
}

monsters = {
	{ config_id = 389001, monster_id = 28030707, pos = { x = 4799.341, y = 510.566, z = 4065.234 }, rot = { x = 0.000, y = 297.902, z = 0.000 }, level = 36, pose_id = 6 },
	{ config_id = 389002, monster_id = 28030703, pos = { x = 4798.495, y = 509.861, z = 4068.105 }, rot = { x = 0.000, y = 141.260, z = 0.000 }, level = 92, pose_id = 9 },
	{ config_id = 389003, monster_id = 28030703, pos = { x = 4797.505, y = 509.687, z = 4066.407 }, rot = { x = 0.000, y = 119.828, z = 0.000 }, level = 36, pose_id = 9 },
	{ config_id = 389004, monster_id = 28030703, pos = { x = 4796.648, y = 509.655, z = 4064.139 }, rot = { x = 0.000, y = 118.479, z = 0.000 }, level = 36, pose_id = 9 },
	{ config_id = 389005, monster_id = 28020201, pos = { x = 4812.875, y = 517.144, z = 4079.115 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92 },
	{ config_id = 389006, monster_id = 28020201, pos = { x = 4814.006, y = 523.400, z = 4034.314 }, rot = { x = 0.000, y = 8.040, z = 0.000 }, level = 36 },
	{ config_id = 389007, monster_id = 28020201, pos = { x = 4781.289, y = 499.241, z = 4092.160 }, rot = { x = 0.000, y = 79.821, z = 0.000 }, level = 92 }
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
		monsters = { 389001, 389002, 389003, 389004, 389005, 389006, 389007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
