local base_info = {
	group_id = 133723244
}

monsters = {
	{ config_id = 244001, monster_id = 21010101, pos = { x = 9396.320, y = 240.217, z = 3068.532 }, rot = { x = 0.000, y = 121.446, z = 0.000 }, level = 35, pose_id = 9003, title_id = 3001, special_name_id = 2300101, affix = { 1051, 61505 } }
}

npcs = {
}

gadgets = {
	{ config_id = 244002, gadget_id = 70710246, pos = { x = 9398.202, y = 240.000, z = 3067.884 }, rot = { x = 355.641, y = 53.957, z = 152.813 }, level = 1 },
	{ config_id = 244003, gadget_id = 70710247, pos = { x = 9395.713, y = 240.726, z = 3069.332 }, rot = { x = 310.776, y = 358.647, z = 316.796 }, level = 1 },
	{ config_id = 244004, gadget_id = 73224003, pos = { x = 9396.566, y = 240.244, z = 3068.360 }, rot = { x = 0.000, y = 138.662, z = 0.000 }, level = 1 }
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
		monsters = { 244001 },
		gadgets = { 244002, 244003, 244004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
