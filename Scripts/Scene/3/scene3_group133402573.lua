local base_info = {
	group_id = 133402573
}

monsters = {
	{ config_id = 573001, monster_id = 28030702, pos = { x = 3197.403, y = 443.370, z = 3317.589 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 573002, monster_id = 28030702, pos = { x = 3207.242, y = 466.877, z = 3300.667 }, rot = { x = 0.000, y = 252.521, z = 0.000 }, level = 91, pose_id = 900 },
	{ config_id = 573003, monster_id = 28020604, pos = { x = 3212.107, y = 450.175, z = 3328.053 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 }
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
		monsters = { 573001, 573002, 573003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
