local base_info = {
	group_id = 133409256
}

monsters = {
	{ config_id = 256001, monster_id = 25010201, pos = { x = 4358.821, y = 575.158, z = 3786.310 }, rot = { x = 0.000, y = 125.914, z = 0.000 }, level = 36, title_id = 7001, special_name_id = 2700121 },
	{ config_id = 256002, monster_id = 25010401, pos = { x = 4365.352, y = 575.142, z = 3793.767 }, rot = { x = 0.000, y = 200.382, z = 0.000 }, level = 71, title_id = 7122, special_name_id = 2700101 },
	{ config_id = 256003, monster_id = 25070101, pos = { x = 4361.445, y = 575.144, z = 3796.953 }, rot = { x = 0.000, y = 191.681, z = 0.000 }, level = 71, title_id = 7132, special_name_id = 2700115 },
	{ config_id = 256008, monster_id = 25030301, pos = { x = 4359.791, y = 575.242, z = 3791.417 }, rot = { x = 0.000, y = 140.928, z = 0.000 }, level = 36, pose_id = 9003, title_id = 7112, special_name_id = 2700120 },
	{ config_id = 256009, monster_id = 25020201, pos = { x = 4365.726, y = 575.142, z = 3790.370 }, rot = { x = 0.000, y = 114.862, z = 0.000 }, level = 36, pose_id = 9004, title_id = 7002, special_name_id = 2700101 },
	{ config_id = 256010, monster_id = 24061101, pos = { x = 4361.824, y = 575.158, z = 3791.766 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 1, title_id = 6141, special_name_id = 2613101, affix = { 40601, 40603 } },
	{ config_id = 256011, monster_id = 24065901, pos = { x = 4358.206, y = 575.239, z = 3790.013 }, rot = { x = 0.000, y = 53.523, z = 0.000 }, level = 71, pose_id = 1, title_id = 6139, special_name_id = 2613901, affix = { 40602, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 256004, gadget_id = 70211022, pos = { x = 4359.020, y = 575.294, z = 3798.224 }, rot = { x = 4.304, y = 160.682, z = 4.162 }, level = 1, state = 101 },
	{ config_id = 256005, gadget_id = 70330521, pos = { x = 4364.125, y = 575.143, z = 3795.894 }, rot = { x = 0.000, y = 336.725, z = 0.000 }, level = 1 },
	{ config_id = 256012, gadget_id = 70220048, pos = { x = 4366.036, y = 575.142, z = 3787.702 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 256013, gadget_id = 70291567, pos = { x = 4364.281, y = 575.142, z = 3797.232 }, rot = { x = 0.000, y = 26.579, z = 0.000 }, level = 1 },
	{ config_id = 256014, gadget_id = 70291567, pos = { x = 4365.342, y = 575.143, z = 3786.264 }, rot = { x = 0.000, y = 330.812, z = 0.000 }, level = 1 },
	{ config_id = 256018, gadget_id = 70310001, pos = { x = 4363.046, y = 575.158, z = 3778.530 }, rot = { x = 354.675, y = 0.291, z = 353.758 }, level = 1 }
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
		monsters = { 256001, 256002, 256003, 256008, 256009, 256010, 256011 },
		gadgets = { 256004, 256005, 256012, 256013, 256014, 256018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
