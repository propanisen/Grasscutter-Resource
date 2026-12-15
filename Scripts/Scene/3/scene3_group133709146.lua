local base_info = {
	group_id = 133709146
}

monsters = {
	{ config_id = 146005, monster_id = 25135101, pos = { x = 8172.630, y = 533.175, z = 6251.969 }, rot = { x = 0.000, y = 84.785, z = 0.000 }, level = 35, title_id = 10611, special_name_id = 10510, affix = { 1008, 1019, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 146006, gadget_id = 73174100, pos = { x = 8164.849, y = 536.349, z = 6267.472 }, rot = { x = 0.839, y = 134.504, z = 0.760 }, level = 1 }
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
		monsters = { 146005 },
		gadgets = { 146006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
