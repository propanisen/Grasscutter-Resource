local base_info = {
	group_id = 220254019
}

monsters = {
	{ config_id = 19001, monster_id = 26120101, pos = { x = 692.421, y = 151.545, z = 406.543 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, pose_id = 201, title_id = 8031, special_name_id = 2803103 },
	{ config_id = 19002, monster_id = 26090901, pos = { x = 697.091, y = 151.545, z = 404.930 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, pose_id = 101, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 19003, monster_id = 26090901, pos = { x = 688.880, y = 151.545, z = 403.637 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, pose_id = 101, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 19004, monster_id = 26090601, pos = { x = 694.986, y = 151.545, z = 406.588 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, pose_id = 101, title_id = 8026, special_name_id = 2802201 },
	{ config_id = 19005, monster_id = 26090601, pos = { x = 690.467, y = 151.545, z = 405.732 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, pose_id = 101, title_id = 8026, special_name_id = 2802201 }
}

npcs = {
}

gadgets = {
	{ config_id = 19009, gadget_id = 70350085, pos = { x = 693.020, y = 152.045, z = 401.540 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 19010, gadget_id = 70360001, pos = { x = 691.853, y = 153.666, z = 403.141 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 19001, 19002, 19003, 19004, 19005 },
		gadgets = { 19009, 19010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
