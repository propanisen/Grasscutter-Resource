local base_info = {
	group_id = 133401448
}

monsters = {
	{ config_id = 448001, monster_id = 24065501, pos = { x = 3134.937, y = 360.924, z = 4399.429 }, rot = { x = 0.000, y = 233.582, z = 0.000 }, level = 28, pose_id = 1, title_id = 6135, special_name_id = 2613106, affix = { 40602, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 448003, gadget_id = 70211196, pos = { x = 3133.413, y = 359.051, z = 4397.259 }, rot = { x = 346.646, y = 261.268, z = 20.396 }, level = 1, state = 101 }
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
		monsters = { 448001 },
		gadgets = { 448003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
