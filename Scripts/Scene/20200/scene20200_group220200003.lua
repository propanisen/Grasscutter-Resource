local base_info = {
	group_id = 220200003
}

monsters = {
	{ config_id = 3001, monster_id = 28030607, pos = { x = 3722.208, y = 478.000, z = 3702.571 }, rot = { x = 0.000, y = 25.031, z = 0.000 }, level = 102 },
	{ config_id = 3002, monster_id = 28030608, pos = { x = 3724.701, y = 478.000, z = 3706.381 }, rot = { x = 0.000, y = 226.446, z = 0.000 }, level = 102 },
	{ config_id = 3007, monster_id = 28030307, pos = { x = 3459.458, y = 459.045, z = 3663.174 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102 },
	{ config_id = 3008, monster_id = 28030307, pos = { x = 3480.722, y = 460.461, z = 3649.924 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102 },
	{ config_id = 3009, monster_id = 28030307, pos = { x = 3468.170, y = 459.104, z = 3666.670 }, rot = { x = 0.000, y = 174.226, z = 0.000 }, level = 102 },
	{ config_id = 3010, monster_id = 28030307, pos = { x = 3468.671, y = 459.107, z = 3665.610 }, rot = { x = 0.000, y = 305.932, z = 0.000 }, level = 102 },
	{ config_id = 3011, monster_id = 28030307, pos = { x = 3457.583, y = 459.030, z = 3663.126 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102 },
	{ config_id = 3012, monster_id = 28030307, pos = { x = 3466.295, y = 459.081, z = 3665.125 }, rot = { x = 0.000, y = 77.878, z = 0.000 }, level = 102 },
	{ config_id = 3013, monster_id = 28030307, pos = { x = 3461.312, y = 458.981, z = 3689.010 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102 },
	{ config_id = 3014, monster_id = 28030307, pos = { x = 3476.012, y = 459.218, z = 3667.224 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102 },
	{ config_id = 3015, monster_id = 28030307, pos = { x = 3471.840, y = 459.066, z = 3668.160 }, rot = { x = 0.000, y = 214.272, z = 0.000 }, level = 102 },
	{ config_id = 3016, monster_id = 28030307, pos = { x = 3466.794, y = 459.001, z = 3685.780 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102 }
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
		monsters = { 3001, 3002, 3007, 3008, 3009, 3010, 3011, 3012, 3013, 3014, 3015, 3016 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
