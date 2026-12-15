local base_info = {
	group_id = 133101262
}

monsters = {
	{ config_id = 262004, monster_id = 26090201, pos = { x = 1579.694, y = 220.868, z = 1503.918 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 101, title_id = 8022, special_name_id = 2802101 },
	{ config_id = 262008, monster_id = 26090201, pos = { x = 1580.055, y = 223.942, z = 1495.166 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 101, title_id = 8022, special_name_id = 2802101 }
}

npcs = {
}

gadgets = {
	{ config_id = 262001, gadget_id = 71700382, pos = { x = 1580.596, y = 220.736, z = 1504.524 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 262002, gadget_id = 70360001, pos = { x = 1580.376, y = 220.736, z = 1504.601 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 262006, gadget_id = 71700382, pos = { x = 1580.199, y = 223.931, z = 1495.184 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 262007, gadget_id = 70360001, pos = { x = 1580.199, y = 223.931, z = 1495.184 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 262004, 262008 },
		gadgets = { 262001, 262002, 262006, 262007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
