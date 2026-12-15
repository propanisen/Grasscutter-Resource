local base_info = {
	group_id = 133404680
}

monsters = {
	{ config_id = 680002, monster_id = 24065301, pos = { x = 2844.870, y = 410.661, z = 3811.357 }, rot = { x = 0.000, y = 291.304, z = 0.000 }, level = 48, pose_id = 9001, title_id = 6133, special_name_id = 2613118, affix = { 40602, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 680001, gadget_id = 70217026, pos = { x = 2842.886, y = 407.818, z = 3812.310 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 680002 },
		gadgets = { 680001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
