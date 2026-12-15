local base_info = {
	group_id = 133402792
}

monsters = {
	{ config_id = 792001, monster_id = 25010201, pos = { x = 3659.945, y = 496.068, z = 3153.552 }, rot = { x = 0.000, y = 216.995, z = 0.000 }, level = 34, pose_id = 9102, title_id = 7001, special_name_id = 2700105 },
	{ config_id = 792004, monster_id = 25010701, pos = { x = 3662.644, y = 495.276, z = 3147.315 }, rot = { x = 0.000, y = 299.601, z = 0.000 }, level = 34, pose_id = 9101, title_id = 7111, special_name_id = 2700101 },
	{ config_id = 792005, monster_id = 25010401, pos = { x = 3665.810, y = 494.502, z = 3153.062 }, rot = { x = 0.000, y = 218.296, z = 0.000 }, level = 34, title_id = 7122, special_name_id = 2700105 },
	{ config_id = 792006, monster_id = 25020201, pos = { x = 3657.753, y = 495.893, z = 3161.023 }, rot = { x = 0.000, y = 56.565, z = 0.000 }, level = 34, pose_id = 9004, title_id = 7002, special_name_id = 2700101 }
}

npcs = {
}

gadgets = {
	{ config_id = 792002, gadget_id = 70211151, pos = { x = 3656.209, y = 496.168, z = 3162.176 }, rot = { x = 16.564, y = 80.946, z = 4.341 }, level = 1, state = 101 }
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
		monsters = { 792001, 792004, 792005, 792006 },
		gadgets = { 792002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
