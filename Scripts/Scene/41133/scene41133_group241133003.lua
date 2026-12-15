local base_info = {
	group_id = 241133003
}

monsters = {
	{ config_id = 3026, monster_id = 22140101, pos = { x = 2.597, y = 0.023, z = -7.283 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, pose_id = 101, title_id = 4090, special_name_id = 2408901, affix = { 9009 } },
	{ config_id = 3034, monster_id = 26140201, pos = { x = 3.712, y = 0.023, z = -7.287 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, pose_id = 1, title_id = 8087, special_name_id = 2808701, affix = { 9009 } },
	{ config_id = 3035, monster_id = 22131001, pos = { x = 0.091, y = 0.023, z = -4.839 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, pose_id = 1001, title_id = 4087, special_name_id = 2408801, affix = { 4242, 9009 } },
	{ config_id = 3036, monster_id = 22140101, pos = { x = -2.274, y = 0.023, z = -7.283 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, pose_id = 101, title_id = 4090, special_name_id = 2408901, affix = { 9009 } },
	{ config_id = 3038, monster_id = 26140201, pos = { x = -3.619, y = 0.023, z = -7.297 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, pose_id = 1, title_id = 8087, special_name_id = 2808701, affix = { 9009 } },
	{ config_id = 3039, monster_id = 22131001, pos = { x = 0.091, y = 0.023, z = -2.442 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, pose_id = 1001, title_id = 4087, special_name_id = 2408801, affix = { 9009 } },
	{ config_id = 3040, monster_id = 22140101, pos = { x = 0.156, y = 0.023, z = -7.283 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, pose_id = 101, title_id = 4090, special_name_id = 2408901, affix = { 9009 } },
	{ config_id = 3041, monster_id = 24010101, pos = { x = 0.154, y = 0.023, z = -9.742 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, pose_id = 100, title_id = 6001, special_name_id = 2600112, affix = { 4242, 9009 } },
	{ config_id = 3042, monster_id = 26140201, pos = { x = 0.254, y = 0.023, z = -7.297 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, pose_id = 1, title_id = 8087, special_name_id = 2808701, affix = { 9009 } }
}

npcs = {
}

gadgets = {
	{ config_id = 3021, gadget_id = 70290196, pos = { x = 5.073, y = -2.049, z = 0.305 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3022, gadget_id = 70360367, pos = { x = 0.158, y = 0.019, z = 0.002 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3043, gadget_id = 42215010, pos = { x = 0.366, y = 0.023, z = -6.162 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 3026, 3034, 3035, 3036, 3038, 3039, 3040, 3041, 3042 },
		gadgets = { 3021, 3022, 3043 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
