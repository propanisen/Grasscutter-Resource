local base_info = {
	group_id = 220212004
}

monsters = {
	{ config_id = 4001, monster_id = 24060101, pos = { x = 304.293, y = 24.813, z = 166.385 }, rot = { x = 0.000, y = 311.557, z = 0.000 }, level = 102, pose_id = 9001, title_id = 6131, special_name_id = 2613108, affix = { 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 4002, gadget_id = 70210101, pos = { x = 302.249, y = 26.542, z = 166.932 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 4001 },
		gadgets = { 4002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
