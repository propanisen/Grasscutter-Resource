local base_info = {
	group_id = 133402074
}

monsters = {
	{ config_id = 74001, monster_id = 21020201, pos = { x = 3546.790, y = 489.365, z = 3248.639 }, rot = { x = 0.000, y = 317.762, z = 0.000 }, level = 82, pose_id = 401, title_id = 3102, special_name_id = 2310104, affix = { 2001 } },
	{ config_id = 74002, monster_id = 21010101, pos = { x = 3541.898, y = 488.364, z = 3253.434 }, rot = { x = 0.000, y = 66.516, z = 0.000 }, level = 82, pose_id = 9011, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 74003, monster_id = 21011001, pos = { x = 3539.515, y = 493.376, z = 3256.997 }, rot = { x = 0.000, y = 225.207, z = 0.000 }, level = 82, title_id = 3011, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 74007, gadget_id = 70300090, pos = { x = 3539.702, y = 487.918, z = 3257.092 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 74008, gadget_id = 70300101, pos = { x = 3543.010, y = 488.720, z = 3246.767 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 74009, gadget_id = 70300101, pos = { x = 3548.531, y = 487.392, z = 3257.710 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 74010, gadget_id = 70300086, pos = { x = 3549.466, y = 489.594, z = 3248.536 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 74001, 74002, 74003 },
		gadgets = { 74007, 74008, 74009, 74010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
