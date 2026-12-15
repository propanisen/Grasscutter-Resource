local base_info = {
	group_id = 133501354
}

monsters = {
	{ config_id = 354001, monster_id = 26200201, pos = { x = -1432.135, y = 207.909, z = 8838.764 }, rot = { x = 0.000, y = 57.036, z = 0.000 }, level = 98, pose_id = 9001, title_id = 8092, special_name_id = 2809101 },
	{ config_id = 354005, monster_id = 25504101, pos = { x = -1432.510, y = 208.265, z = 8830.492 }, rot = { x = 0.000, y = 282.969, z = 0.000 }, level = 98, pose_id = 1002, title_id = 7353, special_name_id = 2734101, affix = { 55020, 55040, 55091 } },
	{ config_id = 354007, monster_id = 25505101, pos = { x = -1434.479, y = 208.520, z = 8831.059 }, rot = { x = 0.000, y = 108.552, z = 0.000 }, level = 98, pose_id = 9006, title_id = 7356, special_name_id = 2734101, affix = { 55030, 55040, 55091 } }
}

npcs = {
}

gadgets = {
	{ config_id = 354002, gadget_id = 70211151, pos = { x = -1437.542, y = 208.868, z = 8831.514 }, rot = { x = 0.000, y = 55.193, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 354001, 354005, 354007 },
		gadgets = { 354002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
