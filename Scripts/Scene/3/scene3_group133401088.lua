local base_info = {
	group_id = 133401088
}

monsters = {
	{ config_id = 88001, monster_id = 28070201, pos = { x = 3198.111, y = 406.407, z = 4107.306 }, rot = { x = 0.000, y = 58.161, z = 0.000 }, level = 31, pose_id = 31 },
	{ config_id = 88002, monster_id = 28070101, pos = { x = 3270.859, y = 400.431, z = 4178.573 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 11 },
	{ config_id = 88004, monster_id = 28070201, pos = { x = 3230.573, y = 412.271, z = 4126.908 }, rot = { x = 0.000, y = 58.161, z = 0.000 }, level = 31, pose_id = 31 },
	{ config_id = 88007, monster_id = 26153102, pos = { x = 3121.378, y = 392.930, z = 4192.019 }, rot = { x = 0.000, y = 219.038, z = 0.000 }, level = 31, pose_id = 11, title_id = 8063, special_name_id = 2806101 },
	{ config_id = 88008, monster_id = 26155301, pos = { x = 3120.606, y = 392.738, z = 4193.702 }, rot = { x = 0.000, y = 211.013, z = 0.000 }, level = 31, pose_id = 2, title_id = 8065, special_name_id = 2806101 },
	{ config_id = 88009, monster_id = 26155301, pos = { x = 3123.807, y = 393.082, z = 4192.654 }, rot = { x = 0.000, y = 211.013, z = 0.000 }, level = 31, pose_id = 2, title_id = 8065, special_name_id = 2806101 }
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
		monsters = { 88001, 88002, 88004, 88007, 88008, 88009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
