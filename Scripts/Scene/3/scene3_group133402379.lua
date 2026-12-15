local base_info = {
	group_id = 133402379
}

monsters = {
	{ config_id = 379001, monster_id = 21030101, pos = { x = 3367.073, y = 491.870, z = 3388.098 }, rot = { x = 0.000, y = 26.882, z = 0.000 }, level = 48, pose_id = 9012, title_id = 3201, special_name_id = 2320102 },
	{ config_id = 379002, monster_id = 21010201, pos = { x = 3372.317, y = 491.435, z = 3380.708 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 379003, monster_id = 21010401, pos = { x = 3363.358, y = 491.490, z = 3387.474 }, rot = { x = 0.000, y = 46.644, z = 0.000 }, level = 48, pose_id = 9002, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 379004, monster_id = 21010401, pos = { x = 3366.013, y = 492.209, z = 3390.586 }, rot = { x = 0.000, y = 116.764, z = 0.000 }, level = 48, pose_id = 9012, title_id = 3011, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 379005, gadget_id = 70211002, pos = { x = 3367.283, y = 491.710, z = 3386.250 }, rot = { x = 348.283, y = 13.564, z = 8.900 }, level = 1, state = 101 },
	{ config_id = 379007, gadget_id = 70220048, pos = { x = 3367.238, y = 492.720, z = 3393.691 }, rot = { x = 355.586, y = 359.657, z = 8.881 }, level = 1 },
	{ config_id = 379008, gadget_id = 70300089, pos = { x = 3367.801, y = 492.196, z = 3390.185 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 379001, 379002, 379003, 379004 },
		gadgets = { 379005, 379007, 379008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
