local base_info = {
	group_id = 133510051
}

monsters = {
	{ config_id = 51001, monster_id = 28030902, pos = { x = -154.200, y = 104.343, z = 10331.560 }, rot = { x = 0.000, y = 331.579, z = 0.000 }, level = 91, pose_id = 1202 },
	{ config_id = 51002, monster_id = 28030902, pos = { x = -153.276, y = 104.121, z = 10322.790 }, rot = { x = 0.000, y = 335.476, z = 0.000 }, level = 91, pose_id = 1202 },
	{ config_id = 51004, monster_id = 28030902, pos = { x = -197.881, y = 95.831, z = 10292.910 }, rot = { x = 0.000, y = 229.254, z = 0.000 }, level = 91, pose_id = 2101 },
	{ config_id = 51005, monster_id = 28030902, pos = { x = -178.603, y = 95.831, z = 10294.820 }, rot = { x = 0.000, y = 229.254, z = 0.000 }, level = 91, pose_id = 2101 },
	{ config_id = 51009, monster_id = 28030902, pos = { x = -160.181, y = 104.040, z = 10333.920 }, rot = { x = 0.000, y = 222.246, z = 0.000 }, level = 91, pose_id = 2101 },
	{ config_id = 51014, monster_id = 28030902, pos = { x = -155.730, y = 104.040, z = 10314.220 }, rot = { x = 0.000, y = 229.254, z = 0.000 }, level = 91, pose_id = 2102 },
	{ config_id = 51015, monster_id = 28030902, pos = { x = -159.538, y = 104.234, z = 10307.690 }, rot = { x = 0.000, y = 309.950, z = 0.000 }, level = 91, pose_id = 1202 }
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
		monsters = { 51001, 51002, 51004, 51005, 51009, 51014, 51015 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
