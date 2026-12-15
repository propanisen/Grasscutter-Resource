local base_info = {
	group_id = 240813002
}

monsters = {
	{ config_id = 2018, monster_id = 22131001, pos = { x = 499.999, y = 69.849, z = 494.450 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1001, title_id = 4087, special_name_id = 2408801, affix = { 1008 } }
}

npcs = {
}

gadgets = {
	{ config_id = 2003, gadget_id = 70900205, pos = { x = 499.602, y = 65.670, z = 514.127 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 2018 },
		gadgets = { 2003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
