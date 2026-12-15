local base_info = {
	group_id = 133404376
}

monsters = {
	{ config_id = 376004, monster_id = 21010501, pos = { x = 3007.626, y = 382.793, z = 3640.496 }, rot = { x = 0.000, y = 119.804, z = 0.000 }, level = 34, pose_id = 9013, title_id = 3011, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 376005, monster_id = 21010501, pos = { x = 3012.903, y = 379.617, z = 3650.382 }, rot = { x = 0.000, y = 135.648, z = 0.000 }, level = 34, pose_id = 9013, title_id = 3011, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 376008, monster_id = 21010501, pos = { x = 3017.872, y = 393.099, z = 3629.468 }, rot = { x = 0.000, y = 199.620, z = 0.000 }, level = 34, pose_id = 9013, title_id = 3011, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 376015, monster_id = 21010101, pos = { x = 2994.802, y = 371.120, z = 3669.199 }, rot = { x = 0.000, y = 299.841, z = 0.000 }, level = 34, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 376007, gadget_id = 70220014, pos = { x = 2992.092, y = 371.121, z = 3666.640 }, rot = { x = 0.000, y = 216.325, z = 0.000 }, level = 1 },
	{ config_id = 376009, gadget_id = 70220014, pos = { x = 2993.706, y = 371.534, z = 3672.938 }, rot = { x = 79.767, y = 316.572, z = 0.000 }, level = 1 },
	{ config_id = 376010, gadget_id = 70220013, pos = { x = 2993.474, y = 371.332, z = 3675.353 }, rot = { x = 0.000, y = 2.267, z = 0.000 }, level = 1 },
	{ config_id = 376011, gadget_id = 70220026, pos = { x = 2992.022, y = 371.112, z = 3668.042 }, rot = { x = 0.000, y = 31.860, z = 0.000 }, level = 1 },
	{ config_id = 376012, gadget_id = 70217027, pos = { x = 3033.379, y = 409.358, z = 3617.248 }, rot = { x = 350.841, y = 29.911, z = 10.835 }, level = 1 },
	{ config_id = 376013, gadget_id = 70900743, pos = { x = 2996.635, y = 370.520, z = 3670.861 }, rot = { x = 270.000, y = 160.696, z = 0.000 }, level = 1 },
	{ config_id = 376014, gadget_id = 70900507, pos = { x = 2991.951, y = 371.563, z = 3670.653 }, rot = { x = 319.617, y = 10.992, z = 298.759 }, level = 1, state = 102 }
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
		monsters = { 376004, 376005, 376008, 376015 },
		gadgets = { 376007, 376009, 376010, 376011, 376012, 376013, 376014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
