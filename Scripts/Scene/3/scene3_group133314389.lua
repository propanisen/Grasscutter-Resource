local base_info = {
	group_id = 133314389
}

monsters = {
	{ config_id = 389001, monster_id = 26090901, pos = { x = -360.369, y = 208.721, z = 4845.054 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 104, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 389002, monster_id = 26090901, pos = { x = -360.855, y = 207.967, z = 4840.132 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 104, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 389003, monster_id = 26090901, pos = { x = -363.764, y = 208.122, z = 4850.460 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 104, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 389004, monster_id = 26090901, pos = { x = -358.074, y = 210.016, z = 4847.800 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 104, title_id = 8029, special_name_id = 2802301 }
}

npcs = {
}

gadgets = {
	{ config_id = 389005, gadget_id = 70330342, pos = { x = -360.398, y = 209.149, z = 4848.222 }, rot = { x = 10.346, y = 310.925, z = 20.782 }, level = 1 }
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
		monsters = { 389001, 389002, 389003, 389004 },
		gadgets = { 389005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
