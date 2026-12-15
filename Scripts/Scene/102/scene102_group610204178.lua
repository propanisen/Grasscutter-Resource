local base_info = {
	group_id = 610204178
}

monsters = {
	{ config_id = 178001, monster_id = 24090701, pos = { x = -200.449, y = 104.382, z = -1335.390 }, rot = { x = 0.000, y = 214.566, z = 0.000 }, level = 103, pose_id = 103, title_id = 10587, special_name_id = 10492, affix = { 2101, 4090602 } }
}

npcs = {
}

gadgets = {
	{ config_id = 178003, gadget_id = 70291631, pos = { x = -233.839, y = 100.615, z = -1385.951 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 178005, gadget_id = 73138081, pos = { x = -233.907, y = 100.628, z = -1386.042 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 178001 },
		gadgets = { 178003, 178005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
