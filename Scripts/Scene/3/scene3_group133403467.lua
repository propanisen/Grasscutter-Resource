local base_info = {
	group_id = 133403467
}

monsters = {
	{ config_id = 467006, monster_id = 25010701, pos = { x = 2582.603, y = 472.157, z = 4794.239 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 82, pose_id = 9002, title_id = 7111, special_name_id = 2700109 },
	{ config_id = 467007, monster_id = 25010201, pos = { x = 2590.116, y = 473.121, z = 4802.206 }, rot = { x = 0.000, y = 200.000, z = 0.000 }, level = 82, pose_id = 9006, title_id = 7001, special_name_id = 2700115 },
	{ config_id = 467008, monster_id = 25060101, pos = { x = 2589.916, y = 472.541, z = 4800.085 }, rot = { x = 0.000, y = 345.000, z = 0.000 }, level = 82, pose_id = 9006, title_id = 7131, special_name_id = 2700125 },
	{ config_id = 467009, monster_id = 25010401, pos = { x = 2585.881, y = 473.423, z = 4800.567 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 82, pose_id = 9003, title_id = 7122, special_name_id = 2700116 },
	{ config_id = 467010, monster_id = 25010201, pos = { x = 2585.839, y = 471.000, z = 4792.734 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, title_id = 7001, special_name_id = 2700108 }
}

npcs = {
}

gadgets = {
	{ config_id = 467001, gadget_id = 70300094, pos = { x = 2587.660, y = 473.513, z = 4801.824 }, rot = { x = 352.000, y = 270.000, z = 13.000 }, level = 1 },
	{ config_id = 467002, gadget_id = 70220062, pos = { x = 2578.832, y = 472.859, z = 4794.205 }, rot = { x = 352.000, y = 0.000, z = 352.000 }, level = 1 },
	{ config_id = 467003, gadget_id = 70220062, pos = { x = 2578.470, y = 472.669, z = 4793.061 }, rot = { x = 352.000, y = 0.000, z = 352.000 }, level = 1 },
	{ config_id = 467004, gadget_id = 70220063, pos = { x = 2579.761, y = 472.225, z = 4792.583 }, rot = { x = 355.000, y = 0.000, z = 355.000 }, level = 1 },
	{ config_id = 467005, gadget_id = 70300094, pos = { x = 2587.633, y = 473.061, z = 4800.337 }, rot = { x = 17.500, y = 180.000, z = 8.000 }, level = 1 },
	{ config_id = 467011, gadget_id = 70300105, pos = { x = 2594.375, y = 473.471, z = 4806.552 }, rot = { x = 346.277, y = 7.481, z = 349.889 }, level = 1 }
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
		monsters = { 467006, 467007, 467008, 467009, 467010 },
		gadgets = { 467001, 467002, 467003, 467004, 467005, 467011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
