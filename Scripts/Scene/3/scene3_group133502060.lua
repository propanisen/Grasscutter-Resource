local base_info = {
	group_id = 133502060
}

monsters = {
	{ config_id = 60003, monster_id = 24090101, pos = { x = -2801.543, y = 119.240, z = 8621.595 }, rot = { x = 0.000, y = 83.273, z = 0.000 }, level = 31, pose_id = 121, title_id = 6171, special_name_id = 2617101 }
}

npcs = {
}

gadgets = {
	{ config_id = 60007, gadget_id = 70331147, pos = { x = -2804.163, y = 124.426, z = 8596.466 }, rot = { x = 0.000, y = 355.198, z = 0.000 }, level = 1 },
	{ config_id = 60015, gadget_id = 70211011, pos = { x = -2809.792, y = 119.617, z = 8622.576 }, rot = { x = 9.401, y = 287.470, z = 0.000 }, level = 1 }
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
		monsters = { 60003 },
		gadgets = { 60007, 60015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
