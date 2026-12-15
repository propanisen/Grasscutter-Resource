local base_info = {
	group_id = 133508620
}

monsters = {
	{ config_id = 620001, monster_id = 28010102, pos = { x = -824.122, y = 200.299, z = 9880.762 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 101 },
	{ config_id = 620002, monster_id = 28010101, pos = { x = -754.759, y = 200.229, z = 9899.346 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33 },
	{ config_id = 620003, monster_id = 28030507, pos = { x = -706.607, y = 200.000, z = 9906.746 }, rot = { x = 0.000, y = 327.114, z = 0.000 }, level = 33, pose_id = 901 },
	{ config_id = 620004, monster_id = 28030507, pos = { x = -713.637, y = 200.000, z = 9908.531 }, rot = { x = 0.000, y = 202.118, z = 0.000 }, level = 33, pose_id = 2 }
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
		monsters = { 620001, 620002, 620003, 620004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
