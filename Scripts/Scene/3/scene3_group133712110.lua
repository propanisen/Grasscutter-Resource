local base_info = {
	group_id = 133712110
}

monsters = {
	{ config_id = 110001, monster_id = 25131602, pos = { x = 9727.225, y = 200.916, z = 7028.186 }, rot = { x = 0.000, y = 266.320, z = 0.000 }, level = 80, pose_id = 1004, title_id = 7433, special_name_id = 2743601, affix = { 2102, 55303, 55310, 55316 } },
	{ config_id = 110002, monster_id = 25131202, pos = { x = 9726.221, y = 201.019, z = 7025.891 }, rot = { x = 0.000, y = 269.818, z = 0.000 }, level = 80, pose_id = 1004, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55300, 55312, 55316 } }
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
		monsters = { 110001, 110002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
