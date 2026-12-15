local base_info = {
	group_id = 133401491
}

monsters = {
	{ config_id = 491001, monster_id = 24065301, pos = { x = 3693.566, y = 427.656, z = 4160.050 }, rot = { x = 0.000, y = 78.863, z = 0.000 }, level = 99, pose_id = 1, title_id = 6133, special_name_id = 2613105, affix = { 40602, 40603 } },
	{ config_id = 491002, monster_id = 24060301, pos = { x = 3703.143, y = 429.204, z = 4158.447 }, rot = { x = 0.000, y = 307.264, z = 0.000 }, level = 99, pose_id = 1, title_id = 6133, special_name_id = 2613105, affix = { 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 491005, gadget_id = 70330522, pos = { x = 3698.700, y = 427.095, z = 4163.999 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 501 }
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
		monsters = { 491001, 491002 },
		gadgets = { 491005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
