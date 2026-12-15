local base_info = {
	group_id = 249025002
}

monsters = {
	{ config_id = 2001, monster_id = 25135202, pos = { x = 418.530, y = 68.850, z = 359.295 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 90, pose_id = 1002, title_id = 10643, special_name_id = 2906501, affix = { 4921, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 2002, gadget_id = 70360367, pos = { x = 431.419, y = 68.850, z = 359.350 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 2001 },
		gadgets = { 2002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
