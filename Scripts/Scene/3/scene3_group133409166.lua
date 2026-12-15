local base_info = {
	group_id = 133409166
}

monsters = {
	{ config_id = 166001, monster_id = 24060101, pos = { x = 4299.145, y = 436.855, z = 3763.984 }, rot = { x = 0.000, y = 300.260, z = 0.000 }, level = 102, pose_id = 9001, title_id = 6131, special_name_id = 2613102, affix = { 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 166002, gadget_id = 70210101, pos = { x = 4298.160, y = 436.909, z = 3768.857 }, rot = { x = 0.000, y = 209.138, z = 0.000 }, level = 1 }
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
		monsters = { 166001 },
		gadgets = { 166002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
