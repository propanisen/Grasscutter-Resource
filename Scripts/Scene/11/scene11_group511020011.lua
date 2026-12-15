local base_info = {
	group_id = 511020011
}

monsters = {
	{ config_id = 11001, monster_id = 26140103, pos = { x = 1529.393, y = -494.386, z = 3566.427 }, rot = { x = 0.000, y = 88.402, z = 0.000 }, level = 103, pose_id = 1, title_id = 10267, special_name_id = 10302, affix = { 5422 } }
}

npcs = {
}

gadgets = {
	{ config_id = 11005, gadget_id = 70331525, pos = { x = 1525.160, y = -494.386, z = 3566.427 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 11001 },
		gadgets = { 11005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
