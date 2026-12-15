local base_info = {
	group_id = 133308888
}

monsters = {
	{ config_id = 888001, monster_id = 28060901, pos = { x = -1397.293, y = 63.186, z = 4977.520 }, rot = { x = 0.000, y = 136.692, z = 0.000 }, level = 32, pose_id = 4, affix = { 5159, 5206 } },
	{ config_id = 888002, monster_id = 25210301, pos = { x = -1396.675, y = 64.410, z = 4971.940 }, rot = { x = 0.000, y = 134.944, z = 0.000 }, level = 32, title_id = 7303, special_name_id = 2730101 },
	{ config_id = 888003, monster_id = 28060901, pos = { x = -1401.438, y = 62.718, z = 4982.117 }, rot = { x = 0.000, y = 139.851, z = 0.000 }, level = 32, pose_id = 4, affix = { 5159, 5206 } }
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
		monsters = { 888001, 888002, 888003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
