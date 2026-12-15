local base_info = {
	group_id = 133404735
}

monsters = {
	{ config_id = 735010, monster_id = 24060301, pos = { x = 2839.247, y = 423.844, z = 3803.230 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48, pose_id = 9002, title_id = 6133, special_name_id = 2613101, affix = { 40601, 40603 } },
	{ config_id = 735011, monster_id = 24060301, pos = { x = 2835.958, y = 423.844, z = 3806.143 }, rot = { x = 0.000, y = 89.739, z = 0.000 }, level = 48, pose_id = 9002, title_id = 6133, special_name_id = 2613119, affix = { 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 735001, gadget_id = 70710006, pos = { x = 2770.156, y = 403.940, z = 3834.630 }, rot = { x = 0.000, y = 108.616, z = 0.000 }, level = 1 },
	{ config_id = 735002, gadget_id = 70330741, pos = { x = 2839.489, y = 422.723, z = 3807.002 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 735003, gadget_id = 70710007, pos = { x = 2770.282, y = 404.095, z = 3834.313 }, rot = { x = 0.000, y = 105.315, z = 0.000 }, level = 1 }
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
		monsters = { 735010, 735011 },
		gadgets = { 735001, 735002, 735003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
