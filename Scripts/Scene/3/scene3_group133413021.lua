local base_info = {
	group_id = 133413021
}

monsters = {
	{ config_id = 21001, monster_id = 26140201, pos = { x = 1244.368, y = 127.720, z = 3880.446 }, rot = { x = 0.000, y = 30.460, z = 0.000 }, level = 50, pose_id = 1, title_id = 8087, special_name_id = 2808701 }
}

npcs = {
}

gadgets = {
	{ config_id = 21002, gadget_id = 70211150, pos = { x = 1247.237, y = 127.017, z = 3877.648 }, rot = { x = 0.000, y = 16.094, z = 0.000 }, level = 1 }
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
		monsters = { 21001 },
		gadgets = { 21002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
