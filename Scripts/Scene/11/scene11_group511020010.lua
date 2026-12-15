local base_info = {
	group_id = 511020010
}

monsters = {
	{ config_id = 10001, monster_id = 26140102, pos = { x = 1529.393, y = -494.386, z = 3566.427 }, rot = { x = 0.000, y = 88.402, z = 0.000 }, level = 103, pose_id = 1, title_id = 10267, special_name_id = 10301, affix = { 5421 } }
}

npcs = {
}

gadgets = {
	{ config_id = 10005, gadget_id = 70331525, pos = { x = 1525.160, y = -494.386, z = 3566.427 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 10001 },
		gadgets = { 10005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
