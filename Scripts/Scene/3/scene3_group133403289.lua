local base_info = {
	group_id = 133403289
}

monsters = {
	{ config_id = 289001, monster_id = 24060901, pos = { x = 2414.882, y = 447.648, z = 4391.690 }, rot = { x = 0.000, y = 349.057, z = 0.000 }, level = 98, pose_id = 1, title_id = 6139, special_name_id = 2613901, affix = { 40601, 40603 } },
	{ config_id = 289002, monster_id = 24060101, pos = { x = 2412.419, y = 447.631, z = 4391.378 }, rot = { x = 0.000, y = 351.317, z = 0.000 }, level = 98, pose_id = 1, title_id = 6131, special_name_id = 2613103, affix = { 40601, 40603 } },
	{ config_id = 289004, monster_id = 24060101, pos = { x = 2417.658, y = 447.727, z = 4392.453 }, rot = { x = 0.000, y = 358.890, z = 0.000 }, level = 98, pose_id = 1, title_id = 6131, special_name_id = 2613102, affix = { 40601, 40603 } }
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
		monsters = { 289001, 289002, 289004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
