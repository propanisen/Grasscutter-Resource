local base_info = {
	group_id = 511020012
}

monsters = {
	{ config_id = 12001, monster_id = 26140104, pos = { x = 1529.393, y = -494.386, z = 3566.427 }, rot = { x = 0.000, y = 88.402, z = 0.000 }, level = 103, pose_id = 204, title_id = 10270, special_name_id = 10303, affix = { 5423 } }
}

npcs = {
}

gadgets = {
	{ config_id = 12006, gadget_id = 70331525, pos = { x = 1525.160, y = -494.386, z = 3566.427 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 12001 },
		gadgets = { 12006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
