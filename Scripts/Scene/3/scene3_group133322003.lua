local base_info = {
	group_id = 133322003
}

monsters = {
	{ config_id = 3001, monster_id = 25210101, pos = { x = 356.757, y = 457.682, z = 3740.323 }, rot = { x = 0.000, y = 198.920, z = 0.000 }, level = 88, pose_id = 9505, title_id = 7301, special_name_id = 2730101 },
	{ config_id = 3004, monster_id = 25210202, pos = { x = 348.597, y = 455.999, z = 3742.902 }, rot = { x = 0.000, y = 206.215, z = 0.000 }, level = 88, title_id = 7302, special_name_id = 2730101 },
	{ config_id = 3005, monster_id = 25210303, pos = { x = 356.820, y = 457.498, z = 3758.912 }, rot = { x = 0.000, y = 200.887, z = 0.000 }, level = 88, pose_id = 9005, title_id = 7303, special_name_id = 2730101 },
	{ config_id = 3006, monster_id = 25210303, pos = { x = 356.022, y = 457.616, z = 3755.840 }, rot = { x = 0.000, y = 16.893, z = 0.000 }, level = 88, pose_id = 9001, title_id = 7303, special_name_id = 2730101 }
}

npcs = {
}

gadgets = {
	{ config_id = 3002, gadget_id = 70211012, pos = { x = 351.420, y = 459.601, z = 3758.300 }, rot = { x = 0.000, y = 100.910, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 3007, gadget_id = 70220048, pos = { x = 330.417, y = 468.661, z = 3745.628 }, rot = { x = 0.000, y = 323.923, z = 0.000 }, level = 1 },
	{ config_id = 3008, gadget_id = 70220048, pos = { x = 332.320, y = 468.705, z = 3745.795 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 3001, 3004, 3005, 3006 },
		gadgets = { 3002, 3007, 3008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
