local base_info = {
	group_id = 133408238
}

monsters = {
	{ config_id = 238001, monster_id = 24060801, pos = { x = 4878.304, y = 285.333, z = 4491.117 }, rot = { x = 0.000, y = 252.005, z = 0.000 }, level = 34, pose_id = 1, title_id = 6138, special_name_id = 2613801, affix = { 5376, 40601, 40603 } },
	{ config_id = 238002, monster_id = 24060901, pos = { x = 4868.017, y = 285.315, z = 4479.644 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 1, title_id = 6139, special_name_id = 2613901, affix = { 5376, 40601, 40603 } },
	{ config_id = 238003, monster_id = 24065801, pos = { x = 4871.075, y = 284.999, z = 4498.096 }, rot = { x = 0.000, y = 242.453, z = 0.000 }, level = 34, pose_id = 1, title_id = 6138, special_name_id = 2613801, affix = { 5376, 40602, 40603 } },
	{ config_id = 238007, monster_id = 24065901, pos = { x = 4859.389, y = 285.123, z = 4478.449 }, rot = { x = 0.000, y = 345.000, z = 0.000 }, level = 34, pose_id = 1, title_id = 6139, special_name_id = 2613901, affix = { 5376, 40602, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 238005, gadget_id = 70360001, pos = { x = 4871.783, y = 285.275, z = 4486.344 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 238001, 238002, 238003, 238007 },
		gadgets = { 238005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
