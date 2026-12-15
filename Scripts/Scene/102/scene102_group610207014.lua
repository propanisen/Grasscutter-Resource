local base_info = {
	group_id = 610207014
}

monsters = {
	{ config_id = 14002, monster_id = 24090601, pos = { x = -1237.423, y = 203.968, z = -1786.137 }, rot = { x = 0.000, y = 279.890, z = 0.000 }, level = 99, pose_id = 100, title_id = 6174, special_name_id = 2617401 }
}

npcs = {
}

gadgets = {
	{ config_id = 14005, gadget_id = 73005163, pos = { x = -1243.578, y = 204.030, z = -1769.327 }, rot = { x = 0.000, y = 30.384, z = 0.000 }, level = 1 },
	{ config_id = 14006, gadget_id = 73005162, pos = { x = -1244.277, y = 204.032, z = -1768.581 }, rot = { x = 285.551, y = 226.278, z = 16.722 }, level = 1 }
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
		monsters = { 14002 },
		gadgets = { 14005, 14006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
