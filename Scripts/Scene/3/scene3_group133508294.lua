local base_info = {
	group_id = 133508294
}

monsters = {
	{ config_id = 294001, monster_id = 26230201, pos = { x = -283.472, y = 302.376, z = 10083.050 }, rot = { x = 0.000, y = 292.574, z = 0.000 }, level = 33, pose_id = 9001, title_id = 8098, special_name_id = 2809101 },
	{ config_id = 294002, monster_id = 26230201, pos = { x = -278.721, y = 308.821, z = 10099.870 }, rot = { x = 0.000, y = 359.754, z = 0.000 }, level = 33, pose_id = 9001, title_id = 8098, special_name_id = 2809101 },
	{ config_id = 294003, monster_id = 26230201, pos = { x = -267.250, y = 301.359, z = 10109.900 }, rot = { x = 0.000, y = 338.422, z = 0.000 }, level = 35, pose_id = 9001, title_id = 8098, special_name_id = 2809101 },
	{ config_id = 294007, monster_id = 26230201, pos = { x = -281.356, y = 302.474, z = 10098.410 }, rot = { x = 0.000, y = 181.568, z = 0.000 }, level = 33, pose_id = 9001, title_id = 8098, special_name_id = 2809101 },
	{ config_id = 294009, monster_id = 26230201, pos = { x = -244.811, y = 303.100, z = 10141.610 }, rot = { x = 0.000, y = 338.422, z = 0.000 }, level = 60, pose_id = 9001, title_id = 8098, special_name_id = 2809101 },
	{ config_id = 294010, monster_id = 26230201, pos = { x = -240.856, y = 306.676, z = 10137.360 }, rot = { x = 0.000, y = 338.422, z = 0.000 }, level = 60, pose_id = 9001, title_id = 8098, special_name_id = 2809101 }
}

npcs = {
}

gadgets = {
	{ config_id = 294004, gadget_id = 73003032, pos = { x = -286.680, y = 280.369, z = 10000.920 }, rot = { x = 1.318, y = 345.063, z = 9.709 }, level = 1 }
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
		monsters = { 294001, 294002, 294003, 294007, 294009, 294010 },
		gadgets = { 294004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
