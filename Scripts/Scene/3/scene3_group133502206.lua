local base_info = {
	group_id = 133502206
}

monsters = {
	{ config_id = 206001, monster_id = 25505201, pos = { x = -2485.621, y = 217.060, z = 8873.285 }, rot = { x = 0.000, y = 25.783, z = 0.000 }, level = 31, pose_id = 9007, title_id = 7357, special_name_id = 2734101, affix = { 55031, 55040, 55093 } },
	{ config_id = 206002, monster_id = 25502202, pos = { x = -2491.113, y = 218.264, z = 8901.117 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, title_id = 7348, special_name_id = 2734101, affix = { 55000, 55040, 55093 } }
}

npcs = {
}

gadgets = {
	{ config_id = 206003, gadget_id = 73003003, pos = { x = -2480.061, y = 220.196, z = 8884.652 }, rot = { x = 351.089, y = 41.802, z = 2.028 }, level = 1 }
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
		monsters = { 206001, 206002 },
		gadgets = { 206003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
