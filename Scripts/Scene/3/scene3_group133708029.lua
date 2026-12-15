local base_info = {
	group_id = 133708029
}

monsters = {
	{ config_id = 29010, monster_id = 25132801, pos = { x = 8714.200, y = 234.719, z = 6886.519 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, pose_id = 1001, title_id = 7433, special_name_id = 2743901, affix = { 2102, 55316 } },
	{ config_id = 29011, monster_id = 25132801, pos = { x = 8714.222, y = 235.079, z = 6877.396 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, pose_id = 1001, title_id = 7433, special_name_id = 2743901, affix = { 2102, 55316 } },
	{ config_id = 29012, monster_id = 25133601, pos = { x = 8709.475, y = 235.465, z = 6884.094 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, pose_id = 1001, title_id = 7440, special_name_id = 2744001, affix = { 2102, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 29007, gadget_id = 70360056, pos = { x = 8711.003, y = 235.165, z = 6882.664 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 29009, gadget_id = 70210109, pos = { x = 8710.739, y = 235.244, z = 6882.439 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 29010, 29011, 29012 },
		gadgets = { 29007, 29009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
