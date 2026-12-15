local base_info = {
	group_id = 133601254
}

monsters = {
	{ config_id = 254001, monster_id = 23080301, pos = { x = 2116.222, y = 300.536, z = 9307.702 }, rot = { x = 0.000, y = 27.362, z = 0.000 }, level = 95, pose_id = 101, title_id = 7421, special_name_id = 2742301, affix = { 30801, 30803, 30805, 30815 } },
	{ config_id = 254002, monster_id = 23080501, pos = { x = 2124.778, y = 301.298, z = 9309.142 }, rot = { x = 0.000, y = 285.551, z = 0.000 }, level = 95, pose_id = 101, title_id = 7421, special_name_id = 2742501, affix = { 30801, 30803, 30805, 30817 } },
	{ config_id = 254004, monster_id = 23073102, pos = { x = 2119.535, y = 301.307, z = 9313.976 }, rot = { x = 0.000, y = 205.951, z = 0.000 }, level = 95, title_id = 7411, special_name_id = 2741301, affix = { 30815 } },
	{ config_id = 254010, monster_id = 23080301, pos = { x = 2111.635, y = 302.452, z = 9315.412 }, rot = { x = 0.000, y = 130.088, z = 0.000 }, level = 95, pose_id = 101, title_id = 7421, special_name_id = 2742301, affix = { 30801, 30803, 30805, 30815 } },
	{ config_id = 254011, monster_id = 23080501, pos = { x = 2111.928, y = 301.523, z = 9310.641 }, rot = { x = 0.000, y = 88.464, z = 0.000 }, level = 95, pose_id = 101, title_id = 7421, special_name_id = 2742501, affix = { 30801, 30803, 30805, 30817 } },
	{ config_id = 254013, monster_id = 23079101, pos = { x = 2113.978, y = 302.816, z = 9319.098 }, rot = { x = 0.000, y = 172.698, z = 0.000 }, level = 95, title_id = 5123, special_name_id = 2900101, affix = { 30803, 30805, 30813 } },
	{ config_id = 254014, monster_id = 23073102, pos = { x = 2123.458, y = 301.082, z = 9309.231 }, rot = { x = 0.000, y = 281.105, z = 0.000 }, level = 95, title_id = 7411, special_name_id = 2741301, affix = { 30815 } }
}

npcs = {
}

gadgets = {
	{ config_id = 254008, gadget_id = 70360057, pos = { x = 2117.283, y = 300.953, z = 9310.773 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 254009, gadget_id = 70210110, pos = { x = 2116.787, y = 300.960, z = 9310.602 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 254015, gadget_id = 42308099, pos = { x = 2116.787, y = 300.960, z = 9310.602 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 254001, 254002, 254004, 254010, 254011, 254013, 254014 },
		gadgets = { 254008, 254009, 254015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
