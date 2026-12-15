local base_info = {
	group_id = 249013001
}

monsters = {
	{ config_id = 1001, monster_id = 25090101, pos = { x = 442.938, y = 208.044, z = 477.305 }, rot = { x = 0.000, y = 37.889, z = 0.000 }, level = 90, pose_id = 1, title_id = 7201, special_name_id = 2720101, affix = { 4345, 4346, 5013 } }
}

npcs = {
}

gadgets = {
	{ config_id = 1002, gadget_id = 73011032, pos = { x = 446.419, y = 208.044, z = 482.783 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 1004, gadget_id = 70360367, pos = { x = 446.715, y = 208.044, z = 482.219 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 1001 },
		gadgets = { 1002, 1004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
