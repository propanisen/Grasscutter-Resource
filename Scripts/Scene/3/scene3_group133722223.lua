local base_info = {
	group_id = 133722223
}

monsters = {
	{ config_id = 223003, monster_id = 20090101, pos = { x = 10018.140, y = -494.967, z = 3838.272 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 81, pose_id = 9001, title_id = 2251, special_name_id = 2225101, affix = { 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 223004, gadget_id = 73151018, pos = { x = 10018.570, y = -494.793, z = 3839.632 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 223003 },
		gadgets = { 223004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
