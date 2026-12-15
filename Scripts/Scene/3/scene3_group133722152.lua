local base_info = {
	group_id = 133722152
}

monsters = {
	{ config_id = 152003, monster_id = 20090101, pos = { x = 10588.220, y = -92.247, z = 3935.492 }, rot = { x = 0.000, y = 125.561, z = 0.000 }, level = 33, pose_id = 1, title_id = 2251, special_name_id = 2225101, affix = { 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 152001, gadget_id = 70211112, pos = { x = 10599.640, y = -92.441, z = 3942.255 }, rot = { x = 0.000, y = 220.266, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 152003 },
		gadgets = { 152001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
