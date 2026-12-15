local base_info = {
	group_id = 133308856
}

monsters = {
	{ config_id = 856002, monster_id = 21010101, pos = { x = -1033.935, y = 139.339, z = 5091.313 }, rot = { x = 0.000, y = 171.775, z = 0.000 }, level = 32, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 856003, monster_id = 21010101, pos = { x = -1045.703, y = 136.181, z = 5089.222 }, rot = { x = 0.000, y = 149.191, z = 0.000 }, level = 32, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 856004, monster_id = 21010101, pos = { x = -1050.128, y = 139.947, z = 5079.476 }, rot = { x = 0.000, y = 339.708, z = 0.000 }, level = 32, pose_id = 9002, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 856001, gadget_id = 70290602, pos = { x = -1040.002, y = 144.530, z = 5076.823 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 856005, gadget_id = 71700105, pos = { x = -1052.619, y = 138.703, z = 5079.563 }, rot = { x = 24.921, y = 4.646, z = 20.130 }, level = 1 }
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
		monsters = { 856002, 856003, 856004 },
		gadgets = { 856001, 856005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
