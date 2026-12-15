local base_info = {
	group_id = 133409381
}

monsters = {
	{ config_id = 381001, monster_id = 26154202, pos = { x = 4678.943, y = 418.850, z = 4034.788 }, rot = { x = 0.000, y = 77.879, z = 0.000 }, level = 36, pose_id = 12, title_id = 8064, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 381004, monster_id = 26154102, pos = { x = 4682.301, y = 418.622, z = 4035.397 }, rot = { x = 0.000, y = 253.156, z = 0.000 }, level = 36, pose_id = 13, title_id = 8064, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 381005, monster_id = 26154201, pos = { x = 4683.740, y = 421.050, z = 4028.500 }, rot = { x = 0.000, y = 336.059, z = 0.000 }, level = 36, pose_id = 12, title_id = 8064, special_name_id = 2806101, affix = { 61502 } }
}

npcs = {
}

gadgets = {
	{ config_id = 381002, gadget_id = 70211196, pos = { x = 4681.466, y = 416.999, z = 4033.952 }, rot = { x = 0.000, y = 157.372, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 381001, 381004, 381005 },
		gadgets = { 381002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
