local base_info = {
	group_id = 133409351
}

monsters = {
	{ config_id = 351001, monster_id = 28020201, pos = { x = 4373.485, y = 501.054, z = 4021.685 }, rot = { x = 0.000, y = 304.333, z = 0.000 }, level = 92 },
	{ config_id = 351002, monster_id = 28020102, pos = { x = 4424.007, y = 487.782, z = 3991.791 }, rot = { x = 0.000, y = 199.195, z = 0.000 }, level = 92 },
	{ config_id = 351003, monster_id = 28010302, pos = { x = 4448.926, y = 493.817, z = 3907.815 }, rot = { x = 0.000, y = 63.376, z = 0.000 }, level = 92 },
	{ config_id = 351004, monster_id = 28010202, pos = { x = 4397.222, y = 520.602, z = 3928.619 }, rot = { x = 0.000, y = 47.744, z = 0.000 }, level = 36 },
	{ config_id = 351005, monster_id = 28030704, pos = { x = 4399.105, y = 528.381, z = 3907.816 }, rot = { x = 0.000, y = 155.571, z = 0.000 }, level = 36, pose_id = 6 },
	{ config_id = 351006, monster_id = 28030707, pos = { x = 4403.801, y = 534.381, z = 3890.904 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 3 }
}

npcs = {
}

gadgets = {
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
		monsters = { 351001, 351002, 351003, 351004, 351005, 351006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
