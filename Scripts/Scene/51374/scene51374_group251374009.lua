local base_info = {
	group_id = 251374009
}

monsters = {
	{ config_id = 9001, monster_id = 24020306, pos = { x = -511.576, y = 230.490, z = 3269.077 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 100, title_id = 6013, special_name_id = 2601105, affix = { 5724 } },
	{ config_id = 9002, monster_id = 24020404, pos = { x = -514.492, y = 230.414, z = 3273.853 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 100, title_id = 6014, special_name_id = 2601109, affix = { 5724 } },
	{ config_id = 9003, monster_id = 35410201, pos = { x = -519.729, y = 230.288, z = 3271.263 }, rot = { x = 0.000, y = 56.480, z = 0.000 }, level = 90, pose_id = 1, title_id = 7333, special_name_id = 2733301, affix = { 1049 } }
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
		monsters = { 9001, 9002, 9003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
