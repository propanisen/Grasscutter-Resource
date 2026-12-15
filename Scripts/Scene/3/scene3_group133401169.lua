local base_info = {
	group_id = 133401169
}

monsters = {
	{ config_id = 169004, monster_id = 26151102, pos = { x = 3141.883, y = 233.320, z = 4262.991 }, rot = { x = 0.000, y = 45.734, z = 0.000 }, level = 28, pose_id = 14, title_id = 8061, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
	{ config_id = 169002, gadget_id = 70211196, pos = { x = 3143.444, y = 231.760, z = 4264.925 }, rot = { x = 0.000, y = 352.879, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 169004 },
		gadgets = { 169002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
