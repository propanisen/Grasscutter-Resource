local base_info = {
	group_id = 133601232
}

monsters = {
	{ config_id = 232001, monster_id = 23073101, pos = { x = 3190.387, y = 204.700, z = 9580.812 }, rot = { x = 0.000, y = 100.165, z = 0.000 }, level = 35, pose_id = 9005, title_id = 7411, special_name_id = 2741301, affix = { 30815 } },
	{ config_id = 232002, monster_id = 23070101, pos = { x = 3193.815, y = 204.700, z = 9581.181 }, rot = { x = 0.000, y = 233.756, z = 0.000 }, level = 35, pose_id = 9033, title_id = 7411, special_name_id = 2741101, affix = { 30815 } },
	{ config_id = 232003, monster_id = 23072101, pos = { x = 3191.331, y = 204.700, z = 9578.309 }, rot = { x = 0.000, y = 43.075, z = 0.000 }, level = 35, pose_id = 9008, title_id = 7411, special_name_id = 2741201, affix = { 30814 } }
}

npcs = {
}

gadgets = {
	{ config_id = 232004, gadget_id = 42308099, pos = { x = 3191.761, y = 204.700, z = 9580.762 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 232001, 232002, 232003 },
		gadgets = { 232004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
