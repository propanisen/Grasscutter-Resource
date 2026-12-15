local base_info = {
	group_id = 133723231
}

monsters = {
	{ config_id = 231001, monster_id = 25131201, pos = { x = 9474.788, y = 270.978, z = 2681.804 }, rot = { x = 0.000, y = 103.540, z = 0.000 }, level = 81, pose_id = 9004, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55300, 55315, 55316 } },
	{ config_id = 231002, monster_id = 25131202, pos = { x = 9478.444, y = 271.115, z = 2681.892 }, rot = { x = 0.000, y = 291.260, z = 0.000 }, level = 81, pose_id = 9004, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55300, 55312, 55316 } },
	{ config_id = 231003, monster_id = 25131203, pos = { x = 9467.529, y = 268.546, z = 2696.786 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 81, pose_id = 9002, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55300, 55313, 55316 } }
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
		monsters = { 231001, 231002, 231003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
