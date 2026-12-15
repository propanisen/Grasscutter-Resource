local base_info = {
	group_id = 133509058
}

monsters = {
	{ config_id = 58008, monster_id = 20011001, pos = { x = -1425.239, y = 16.327, z = 9259.803 }, rot = { x = 0.000, y = 199.320, z = 0.000 }, level = 33, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 58011, monster_id = 20011001, pos = { x = -1422.839, y = 16.301, z = 9257.147 }, rot = { x = 0.000, y = 264.015, z = 0.000 }, level = 33, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 58012, monster_id = 20011001, pos = { x = -1437.465, y = 17.258, z = 9159.063 }, rot = { x = 0.000, y = 328.364, z = 0.000 }, level = 30, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 58013, monster_id = 20011101, pos = { x = -1440.231, y = 17.793, z = 9163.084 }, rot = { x = 0.000, y = 144.396, z = 0.000 }, level = 30, title_id = 1051, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 58007, gadget_id = 73003003, pos = { x = -1438.436, y = 18.225, z = 9265.704 }, rot = { x = 359.811, y = 2.218, z = 358.721 }, level = 1 },
	{ config_id = 58010, gadget_id = 73003003, pos = { x = -1446.133, y = 26.503, z = 9156.035 }, rot = { x = 327.632, y = 213.834, z = 0.089 }, level = 1 }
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
		monsters = { 58008, 58011, 58012, 58013 },
		gadgets = { 58007, 58010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
