local base_info = {
	group_id = 133501729
}

monsters = {
	{ config_id = 729010, monster_id = 26220101, pos = { x = -2074.112, y = 115.419, z = 8804.517 }, rot = { x = 0.000, y = 331.449, z = 0.000 }, level = 95, pose_id = 100, title_id = 8095, special_name_id = 2809101 },
	{ config_id = 729011, monster_id = 25510301, pos = { x = -2073.190, y = 115.886, z = 8813.430 }, rot = { x = 0.000, y = 222.486, z = 0.000 }, level = 95, title_id = 7363, special_name_id = 2736101 },
	{ config_id = 729012, monster_id = 26220101, pos = { x = -2080.638, y = 116.759, z = 8809.636 }, rot = { x = 0.000, y = 84.457, z = 0.000 }, level = 95, pose_id = 100, title_id = 8095, special_name_id = 2809101 },
	{ config_id = 729013, monster_id = 26220201, pos = { x = -2078.183, y = 116.446, z = 8804.517 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, pose_id = 100, title_id = 8096, special_name_id = 2809101 },
	{ config_id = 729014, monster_id = 26220101, pos = { x = -2078.181, y = 116.450, z = 8811.407 }, rot = { x = 0.000, y = 145.834, z = 0.000 }, level = 95, pose_id = 100, title_id = 8095, special_name_id = 2809101 },
	{ config_id = 729015, monster_id = 25510301, pos = { x = -2071.818, y = 115.360, z = 8807.609 }, rot = { x = 0.000, y = 291.217, z = 0.000 }, level = 95, title_id = 7363, special_name_id = 2736101 },
	{ config_id = 729016, monster_id = 26220201, pos = { x = -2080.772, y = 116.935, z = 8807.000 }, rot = { x = 0.000, y = 52.991, z = 0.000 }, level = 95, pose_id = 100, title_id = 8096, special_name_id = 2809101 },
	{ config_id = 729017, monster_id = 26220201, pos = { x = -2076.996, y = 116.474, z = 8814.271 }, rot = { x = 0.000, y = 183.762, z = 0.000 }, level = 95, pose_id = 100, title_id = 8096, special_name_id = 2809101 }
}

npcs = {
}

gadgets = {
	{ config_id = 729008, gadget_id = 70360057, pos = { x = -2077.128, y = 116.201, z = 8810.070 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 729009, gadget_id = 70210110, pos = { x = -2077.625, y = 116.265, z = 8809.900 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 729010, 729011, 729012, 729013, 729014, 729015, 729016, 729017 },
		gadgets = { 729008, 729009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
