local base_info = {
	group_id = 133401360
}

monsters = {
	{ config_id = 360001, monster_id = 26152201, pos = { x = 3218.206, y = 282.327, z = 4359.934 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 12, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 360002, monster_id = 26152201, pos = { x = 3256.127, y = 306.882, z = 4425.542 }, rot = { x = 0.000, y = 173.782, z = 0.000 }, level = 89, pose_id = 31, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 360003, monster_id = 26152201, pos = { x = 3209.443, y = 287.431, z = 4380.321 }, rot = { x = 0.000, y = 93.969, z = 0.000 }, level = 89, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 360004, monster_id = 28070201, pos = { x = 3240.880, y = 296.605, z = 4406.097 }, rot = { x = 0.000, y = 212.038, z = 0.000 }, level = 89, pose_id = 11 },
	{ config_id = 360006, monster_id = 26152201, pos = { x = 3177.011, y = 282.350, z = 4372.468 }, rot = { x = 0.000, y = 1.613, z = 0.000 }, level = 89, pose_id = 22, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 360007, monster_id = 26152201, pos = { x = 3216.123, y = 282.327, z = 4361.203 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 12, title_id = 8062, special_name_id = 2806101, affix = { 61502 } }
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
		monsters = { 360001, 360002, 360003, 360004, 360006, 360007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
