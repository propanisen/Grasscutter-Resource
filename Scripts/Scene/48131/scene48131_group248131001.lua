local base_info = {
	group_id = 248131001
}

monsters = {
	{ config_id = 1001, monster_id = 26020103, pos = { x = 1083.393, y = 285.861, z = -438.128 }, rot = { x = 0.000, y = 86.817, z = 0.000 }, level = 90, pose_id = 1, title_id = 10647, special_name_id = 10535, affix = { 5534, 5711, 5715 } }
}

npcs = {
}

gadgets = {
	{ config_id = 1002, gadget_id = 70310017, pos = { x = 1092.708, y = 285.861, z = -428.388 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1003, gadget_id = 70310017, pos = { x = 1094.820, y = 285.861, z = -447.954 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1004, gadget_id = 70310017, pos = { x = 1070.402, y = 285.861, z = -447.513 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1005, gadget_id = 70310017, pos = { x = 1069.689, y = 285.861, z = -435.038 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1006, gadget_id = 70310017, pos = { x = 1080.924, y = 285.861, z = -425.143 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1007, gadget_id = 70310017, pos = { x = 1082.189, y = 285.861, z = -452.842 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1008, gadget_id = 70360367, pos = { x = 1093.544, y = 285.861, z = -436.967 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1010, gadget_id = 70330994, pos = { x = 1085.098, y = 285.861, z = -438.753 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 1001 },
		gadgets = { 1002, 1003, 1004, 1005, 1006, 1007, 1008, 1010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
