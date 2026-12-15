local base_info = {
	group_id = 133403430
}

monsters = {
	{ config_id = 430001, monster_id = 25020201, pos = { x = 2415.668, y = 442.282, z = 4577.386 }, rot = { x = 0.000, y = 73.788, z = 0.000 }, level = 82, title_id = 7002, special_name_id = 2700103 },
	{ config_id = 430002, monster_id = 25020201, pos = { x = 2404.798, y = 444.037, z = 4577.405 }, rot = { x = 0.000, y = 273.587, z = 0.000 }, level = 82, title_id = 7002, special_name_id = 2700109 },
	{ config_id = 430003, monster_id = 25010201, pos = { x = 2408.887, y = 443.232, z = 4580.778 }, rot = { x = 0.000, y = 137.560, z = 0.000 }, level = 82, pose_id = 9004, title_id = 7001, special_name_id = 2700105 },
	{ config_id = 430004, monster_id = 25010701, pos = { x = 2414.481, y = 443.383, z = 4584.816 }, rot = { x = 0.000, y = 141.237, z = 0.000 }, level = 82, pose_id = 9003, title_id = 7111, special_name_id = 2700115 }
}

npcs = {
}

gadgets = {
	{ config_id = 430007, gadget_id = 70300105, pos = { x = 2404.902, y = 443.712, z = 4573.720 }, rot = { x = 347.406, y = 265.531, z = 4.310 }, level = 1 },
	{ config_id = 430008, gadget_id = 70300094, pos = { x = 2411.080, y = 442.419, z = 4574.089 }, rot = { x = 0.000, y = 0.000, z = 351.079 }, level = 1 },
	{ config_id = 430009, gadget_id = 70300094, pos = { x = 2405.907, y = 443.547, z = 4576.255 }, rot = { x = 6.564, y = 44.168, z = 344.205 }, level = 1 },
	{ config_id = 430010, gadget_id = 70300093, pos = { x = 2415.378, y = 442.958, z = 4582.596 }, rot = { x = 354.317, y = 322.105, z = 354.016 }, level = 1 },
	{ config_id = 430011, gadget_id = 70310006, pos = { x = 2409.894, y = 442.996, z = 4579.752 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 430001, 430002, 430003, 430004 },
		gadgets = { 430007, 430008, 430009, 430010, 430011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
