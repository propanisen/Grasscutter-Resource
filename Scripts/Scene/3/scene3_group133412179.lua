local base_info = {
	group_id = 133412179
}

monsters = {
	{ config_id = 179010, monster_id = 26160202, pos = { x = 3652.549, y = 505.159, z = 3094.508 }, rot = { x = 0.000, y = 151.513, z = 0.000 }, level = 95, pose_id = 1, title_id = 8072, special_name_id = 2806101 },
	{ config_id = 179011, monster_id = 26160202, pos = { x = 3658.827, y = 504.513, z = 3094.829 }, rot = { x = 0.000, y = 210.272, z = 0.000 }, level = 95, pose_id = 1, title_id = 8072, special_name_id = 2806101 },
	{ config_id = 179012, monster_id = 26160202, pos = { x = 3650.818, y = 504.347, z = 3090.571 }, rot = { x = 0.000, y = 52.129, z = 0.000 }, level = 95, pose_id = 1, title_id = 8072, special_name_id = 2806101 },
	{ config_id = 179013, monster_id = 26160202, pos = { x = 3657.080, y = 503.768, z = 3090.425 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, pose_id = 1, title_id = 8072, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
	{ config_id = 179008, gadget_id = 70360057, pos = { x = 3655.378, y = 504.323, z = 3092.149 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 179009, gadget_id = 70210110, pos = { x = 3654.886, y = 504.372, z = 3091.982 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 179010, 179011, 179012, 179013 },
		gadgets = { 179008, 179009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
