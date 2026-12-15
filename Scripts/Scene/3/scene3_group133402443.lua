local base_info = {
	group_id = 133402443
}

monsters = {
	{ config_id = 443001, monster_id = 28030702, pos = { x = 3323.370, y = 492.632, z = 3510.194 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48, pose_id = 900 },
	{ config_id = 443002, monster_id = 28020102, pos = { x = 3328.331, y = 462.160, z = 3516.371 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48 }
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
		monsters = { 443001, 443002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
