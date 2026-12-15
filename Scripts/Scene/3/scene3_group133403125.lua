local base_info = {
	group_id = 133403125
}

monsters = {
	{ config_id = 125001, monster_id = 26152201, pos = { x = 3050.682, y = 359.862, z = 4319.712 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 28, pose_id = 12, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 125002, monster_id = 28070201, pos = { x = 3051.451, y = 359.831, z = 4323.634 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 28, pose_id = 2 },
	{ config_id = 125003, monster_id = 26152201, pos = { x = 3052.199, y = 364.668, z = 4247.619 }, rot = { x = 0.000, y = 321.472, z = 0.000 }, level = 28, pose_id = 51, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 125004, monster_id = 28070201, pos = { x = 3087.064, y = 401.839, z = 4215.566 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 28, pose_id = 11 },
	{ config_id = 125005, monster_id = 28070201, pos = { x = 3028.426, y = 360.991, z = 4134.085 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 11 },
	{ config_id = 125006, monster_id = 28070201, pos = { x = 3008.284, y = 383.758, z = 4220.256 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 68, pose_id = 11 },
	{ config_id = 125007, monster_id = 26155201, pos = { x = 3050.630, y = 358.683, z = 4300.304 }, rot = { x = 0.000, y = 69.331, z = 0.000 }, level = 28, pose_id = 1002, title_id = 8065, special_name_id = 2806101 }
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
		monsters = { 125001, 125002, 125003, 125004, 125005, 125006, 125007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
