local base_info = {
	group_id = 133712117
}

monsters = {
	{ config_id = 117001, monster_id = 25131403, pos = { x = 9642.248, y = 201.809, z = 7050.855 }, rot = { x = 0.000, y = 300.834, z = 0.000 }, level = 33, pose_id = 1004, title_id = 7433, special_name_id = 2743501, affix = { 2102, 55300, 55314, 55316 } },
	{ config_id = 117002, monster_id = 25131201, pos = { x = 9642.465, y = 201.675, z = 7054.121 }, rot = { x = 0.000, y = 302.202, z = 0.000 }, level = 33, pose_id = 1004, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55300, 55315, 55316 } }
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
		monsters = { 117001, 117002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
