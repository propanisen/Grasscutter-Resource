local base_info = {
	group_id = 133401226
}

monsters = {
	{ config_id = 226001, monster_id = 24066101, pos = { x = 3168.606, y = 239.550, z = 4112.318 }, rot = { x = 0.000, y = 334.491, z = 0.000 }, level = 31, pose_id = 1, title_id = 6141, special_name_id = 2613114, affix = { 40602, 40603 } },
	{ config_id = 226002, monster_id = 24066101, pos = { x = 3168.584, y = 239.550, z = 4105.237 }, rot = { x = 0.000, y = 0.832, z = 0.000 }, level = 31, pose_id = 1, title_id = 6141, special_name_id = 2613104, affix = { 40602, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 226004, gadget_id = 70360001, pos = { x = 3156.505, y = 239.550, z = 4110.593 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 226001, 226002 },
		gadgets = { 226004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
