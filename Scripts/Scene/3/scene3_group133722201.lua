local base_info = {
	group_id = 133722201
}

monsters = {
	{ config_id = 201001, monster_id = 25131401, pos = { x = 9740.559, y = 196.741, z = 3876.152 }, rot = { x = 0.000, y = 312.576, z = 0.000 }, level = 35, pose_id = 9001, title_id = 7433, special_name_id = 2743501, affix = { 2102, 55300, 55313, 55316 } },
	{ config_id = 201002, monster_id = 25131402, pos = { x = 9738.201, y = 196.292, z = 3877.047 }, rot = { x = 0.000, y = 134.099, z = 0.000 }, level = 35, pose_id = 9004, title_id = 7433, special_name_id = 2743501, affix = { 2102, 55300, 55311, 55316 } },
	{ config_id = 201003, monster_id = 25131403, pos = { x = 9735.364, y = 196.535, z = 3872.911 }, rot = { x = 0.000, y = 197.848, z = 0.000 }, level = 35, pose_id = 9005, title_id = 7433, special_name_id = 2743501, affix = { 2102, 55300, 55314, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 201004, gadget_id = 73174099, pos = { x = 9735.475, y = 196.970, z = 3870.845 }, rot = { x = 0.000, y = 355.568, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 201005, gadget_id = 73176094, pos = { x = 9736.120, y = 196.314, z = 3875.174 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		monsters = { 201001, 201002, 201003 },
		gadgets = { 201004, 201005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
