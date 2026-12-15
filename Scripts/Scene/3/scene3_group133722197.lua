local base_info = {
	group_id = 133722197
}

monsters = {
	{ config_id = 197003, monster_id = 28051301, pos = { x = 10843.040, y = -53.198, z = 4122.099 }, rot = { x = 0.000, y = 123.751, z = 0.000 }, level = 80, pose_id = 101 },
	{ config_id = 197004, monster_id = 28051201, pos = { x = 10897.800, y = -61.615, z = 4181.074 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33 },
	{ config_id = 197006, monster_id = 28051301, pos = { x = 10851.440, y = -53.917, z = 4126.709 }, rot = { x = 0.000, y = 123.751, z = 0.000 }, level = 80, pose_id = 101 },
	{ config_id = 197008, monster_id = 28051301, pos = { x = 10935.070, y = -53.094, z = 4212.304 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, pose_id = 101 },
	{ config_id = 197010, monster_id = 28051301, pos = { x = 10909.790, y = -55.795, z = 4267.261 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 101 },
	{ config_id = 197012, monster_id = 28051201, pos = { x = 10888.220, y = -55.141, z = 4268.323 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80 }
}

npcs = {
}

gadgets = {
	{ config_id = 197001, gadget_id = 73094084, pos = { x = 10842.610, y = -53.872, z = 4123.326 }, rot = { x = 318.523, y = 123.751, z = 0.002 }, level = 1 },
	{ config_id = 197007, gadget_id = 74047038, pos = { x = 10881.830, y = -60.392, z = 4162.126 }, rot = { x = 0.000, y = 339.141, z = 0.000 }, level = 1 },
	{ config_id = 197009, gadget_id = 74047038, pos = { x = 10833.630, y = -55.837, z = 4210.017 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 197003, 197004, 197006, 197008, 197010, 197012 },
		gadgets = { 197001, 197007, 197009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
