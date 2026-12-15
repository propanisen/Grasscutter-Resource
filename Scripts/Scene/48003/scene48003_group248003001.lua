local base_info = {
	group_id = 248003001
}

monsters = {
	{ config_id = 1005, monster_id = 21030802, pos = { x = 0.021, y = 56.703, z = -0.035 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 95, title_id = 9028, special_name_id = 2902801, ai_config_id = 43442001, affix = { 1538, 1540, 5637, 9009 } },
	{ config_id = 1006, monster_id = 26100301, pos = { x = -5.082, y = 56.673, z = 9.272 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 92, pose_id = 101, title_id = 8051, special_name_id = 2805101, ai_config_id = 43047001, affix = { 1532, 1540, 9009 } },
	{ config_id = 1007, monster_id = 26100401, pos = { x = 5.065, y = 56.673, z = 9.207 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 92, pose_id = 1, title_id = 8052, special_name_id = 2805201, ai_config_id = 43047002, affix = { 1532, 1540, 9009 } },
	{ config_id = 1009, monster_id = 22131001, pos = { x = 0.008, y = 56.698, z = 9.247 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 92, pose_id = 1001, title_id = 4087, special_name_id = 2408801, ai_config_id = 43369001, affix = { 1532, 1540, 9009 } }
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70350513, pos = { x = 0.004, y = 57.358, z = 0.044 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 1027, gadget_id = 70350507, pos = { x = 0.004, y = 57.358, z = 0.044 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 1029, gadget_id = 70350513, pos = { x = -0.023, y = 56.885, z = -9.129 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 1030, gadget_id = 70350507, pos = { x = -0.023, y = 56.885, z = -9.129 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 1032, gadget_id = 70350509, pos = { x = 0.004, y = 57.358, z = 0.044 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1033, gadget_id = 70350509, pos = { x = 0.004, y = 57.358, z = 0.044 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 1034, gadget_id = 70350509, pos = { x = 0.004, y = 57.358, z = 0.044 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 1035, gadget_id = 70350509, pos = { x = 0.004, y = 67.524, z = 0.044 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1036, gadget_id = 70350509, pos = { x = 0.004, y = 57.358, z = 0.044 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 1037, gadget_id = 70350520, pos = { x = 0.000, y = -1.141, z = 0.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 1039, gadget_id = 70350518, pos = { x = 0.004, y = 57.358, z = 0.044 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1065, gadget_id = 70350515, pos = { x = 0.021, y = 56.703, z = -0.035 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1160, gadget_id = 70350525, pos = { x = 0.000, y = 0.000, z = 0.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1165, gadget_id = 70350538, pos = { x = 0.004, y = 57.358, z = 0.044 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 1167, gadget_id = 70350509, pos = { x = 0.004, y = 57.358, z = 0.044 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 1174, gadget_id = 42215021, pos = { x = 0.075, y = 56.703, z = 3.514 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 1005, 1006, 1007, 1009 },
		gadgets = { 1001, 1027, 1029, 1030, 1032, 1033, 1034, 1035, 1036, 1037, 1039, 1065, 1160, 1165, 1167, 1174 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
