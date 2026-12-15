local base_info = {
	group_id = 133314366
}

monsters = {
	{ config_id = 366001, monster_id = 25210503, pos = { x = -957.218, y = 89.358, z = 4927.002 }, rot = { x = 0.000, y = 250.018, z = 0.000 }, level = 32, pose_id = 9503, title_id = 7305, special_name_id = 2730101 },
	{ config_id = 366003, monster_id = 28060901, pos = { x = -962.071, y = 87.098, z = 4918.161 }, rot = { x = 0.000, y = 308.407, z = 0.000 }, level = 32, pose_id = 1, affix = { 5159, 5206 } },
	{ config_id = 366004, monster_id = 25210303, pos = { x = -946.899, y = 93.253, z = 4919.046 }, rot = { x = 0.000, y = 232.130, z = 0.000 }, level = 32, title_id = 7303, special_name_id = 2730101 }
}

npcs = {
}

gadgets = {
	{ config_id = 366002, gadget_id = 70210101, pos = { x = -956.055, y = 90.525, z = 4926.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 366001, 366003, 366004 },
		gadgets = { 366002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
