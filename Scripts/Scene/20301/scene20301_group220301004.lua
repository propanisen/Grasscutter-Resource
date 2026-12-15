local base_info = {
	group_id = 220301004
}

monsters = {
	{ config_id = 4001, monster_id = 38023004, pos = { x = 2082.619, y = 260.298, z = -379.379 }, rot = { x = 0.000, y = 54.666, z = 0.000 }, level = 100, pose_id = 100, affix = { 1064 } },
	{ config_id = 4002, monster_id = 38023003, pos = { x = 2083.081, y = 260.798, z = -383.082 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 100, pose_id = 100, affix = { 1064 } },
	{ config_id = 4003, monster_id = 38023003, pos = { x = 2079.168, y = 261.284, z = -378.805 }, rot = { x = 0.000, y = 82.881, z = 0.000 }, level = 100, pose_id = 100, affix = { 1064 } },
	{ config_id = 4005, monster_id = 38023004, pos = { x = 2061.879, y = 260.333, z = -344.734 }, rot = { x = 0.000, y = 272.686, z = 0.000 }, level = 100, pose_id = 100, affix = { 1064 } },
	{ config_id = 4007, monster_id = 38023003, pos = { x = 2056.318, y = 260.047, z = -343.101 }, rot = { x = 0.000, y = 86.907, z = 0.000 }, level = 100, pose_id = 100, affix = { 1064 } },
	{ config_id = 4008, monster_id = 38023003, pos = { x = 2060.660, y = 260.227, z = -339.921 }, rot = { x = 0.000, y = 184.822, z = 0.000 }, level = 100, pose_id = 100, affix = { 1064 } },
	{ config_id = 4009, monster_id = 38023003, pos = { x = 2028.162, y = 256.641, z = -337.724 }, rot = { x = 0.000, y = 70.743, z = 0.000 }, level = 100, pose_id = 100, affix = { 1064 } },
	{ config_id = 4011, monster_id = 38023004, pos = { x = 1992.230, y = 250.190, z = -270.274 }, rot = { x = 0.000, y = 321.174, z = 0.000 }, level = 100, pose_id = 100, affix = { 1064 } },
	{ config_id = 4012, monster_id = 38023004, pos = { x = 1997.721, y = 250.190, z = -268.199 }, rot = { x = 0.000, y = 16.050, z = 0.000 }, level = 100, pose_id = 100, affix = { 1064 } },
	{ config_id = 4013, monster_id = 38023003, pos = { x = 1988.701, y = 250.190, z = -272.697 }, rot = { x = 0.000, y = 27.208, z = 0.000 }, level = 100, pose_id = 100, affix = { 1064 } },
	{ config_id = 4014, monster_id = 38023003, pos = { x = 1990.642, y = 250.190, z = -272.153 }, rot = { x = 0.000, y = 352.121, z = 0.000 }, level = 100, pose_id = 100, affix = { 1064 } },
	{ config_id = 4015, monster_id = 38023003, pos = { x = 1994.816, y = 250.190, z = -268.160 }, rot = { x = 0.000, y = 317.250, z = 0.000 }, level = 100, pose_id = 100, affix = { 1064 } },
	{ config_id = 4016, monster_id = 38023003, pos = { x = 1985.902, y = 250.190, z = -270.236 }, rot = { x = 0.000, y = 22.331, z = 0.000 }, level = 100, pose_id = 100, affix = { 1064 } },
	{ config_id = 4017, monster_id = 38023003, pos = { x = 2028.716, y = 256.044, z = -334.217 }, rot = { x = 0.000, y = 120.335, z = 0.000 }, level = 100, pose_id = 100, affix = { 1064 } },
	{ config_id = 4018, monster_id = 38023003, pos = { x = 2102.199, y = 255.589, z = -404.104 }, rot = { x = 0.000, y = 104.415, z = 0.000 }, level = 100, pose_id = 100, affix = { 1064 } },
	{ config_id = 4019, monster_id = 38023004, pos = { x = 2112.854, y = 252.936, z = -401.775 }, rot = { x = 0.000, y = 229.543, z = 0.000 }, level = 100, pose_id = 100, affix = { 1064 } },
	{ config_id = 4020, monster_id = 38023003, pos = { x = 2108.443, y = 253.888, z = -401.695 }, rot = { x = 0.000, y = 196.756, z = 0.000 }, level = 100, pose_id = 100, affix = { 1064 } },
	{ config_id = 4021, monster_id = 38023003, pos = { x = 2112.337, y = 252.311, z = -406.996 }, rot = { x = 0.000, y = 260.881, z = 0.000 }, level = 100, pose_id = 100, affix = { 1064 } },
	{ config_id = 4022, monster_id = 38023003, pos = { x = 2057.489, y = 260.070, z = -340.445 }, rot = { x = 0.000, y = 138.012, z = 0.000 }, level = 100, pose_id = 100, affix = { 1064 } }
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
		monsters = { 4001, 4002, 4003, 4005, 4007, 4008, 4009, 4011, 4012, 4013, 4014, 4015, 4016, 4017, 4018, 4019, 4020, 4021, 4022 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
