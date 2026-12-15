local base_info = {
	group_id = 133116057
}

monsters = {
	{ config_id = 57002, monster_id = 26190201, pos = { x = 1710.937, y = 438.395, z = 2219.528 }, rot = { x = 0.000, y = 314.164, z = 0.000 }, level = 50, pose_id = 901, title_id = 8085, special_name_id = 2808501 },
	{ config_id = 57011, monster_id = 26190201, pos = { x = 1719.098, y = 437.901, z = 2230.359 }, rot = { x = 0.000, y = 247.832, z = 0.000 }, level = 50, title_id = 8085, special_name_id = 2808501 },
	{ config_id = 57012, monster_id = 26190201, pos = { x = 1700.762, y = 436.214, z = 2221.017 }, rot = { x = 0.000, y = 139.026, z = 0.000 }, level = 50, pose_id = 902, title_id = 8085, special_name_id = 2808501 }
}

npcs = {
}

gadgets = {
	{ config_id = 57013, gadget_id = 70211012, pos = { x = 1713.095, y = 438.430, z = 2220.267 }, rot = { x = 0.000, y = 323.142, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 57002, 57011, 57012 },
		gadgets = { 57013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
