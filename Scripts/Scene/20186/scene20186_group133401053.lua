local base_info = {
	group_id = 133401053
}

monsters = {
	{ config_id = 53001, monster_id = 28070101, pos = { x = 3612.411, y = 424.805, z = 4327.139 }, rot = { x = 0.000, y = 102.044, z = 0.000 }, level = 89, pose_id = 12 },
	{ config_id = 53002, monster_id = 26151002, pos = { x = 3616.716, y = 424.738, z = 4324.684 }, rot = { x = 0.000, y = 302.710, z = 0.000 }, level = 89, pose_id = 13, title_id = 8061, special_name_id = 2806101 }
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
		monsters = { 53001, 53002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
