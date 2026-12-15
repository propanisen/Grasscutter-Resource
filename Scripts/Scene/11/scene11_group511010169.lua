local base_info = {
	group_id = 511010169
}

monsters = {
	{ config_id = 169001, monster_id = 28010103, pos = { x = 1328.577, y = 616.045, z = 4563.304 }, rot = { x = 0.000, y = 265.561, z = 0.000 }, level = 93 },
	{ config_id = 169002, monster_id = 28010103, pos = { x = 1323.510, y = 616.161, z = 4568.499 }, rot = { x = 0.000, y = 167.618, z = 0.000 }, level = 93 },
	{ config_id = 169003, monster_id = 28010103, pos = { x = 1311.896, y = 616.445, z = 4591.112 }, rot = { x = 0.000, y = 112.644, z = 0.000 }, level = 93 },
	{ config_id = 169004, monster_id = 28010201, pos = { x = 1344.423, y = 622.083, z = 4540.619 }, rot = { x = 0.000, y = 88.551, z = 0.000 }, level = 93 },
	{ config_id = 169005, monster_id = 28010201, pos = { x = 1300.215, y = 619.912, z = 4603.319 }, rot = { x = 0.000, y = 199.162, z = 0.000 }, level = 93 },
	{ config_id = 169006, monster_id = 28010201, pos = { x = 1297.685, y = 619.487, z = 4578.380 }, rot = { x = 0.000, y = 96.600, z = 0.000 }, level = 93 },
	{ config_id = 169007, monster_id = 28050107, pos = { x = 1333.364, y = 623.682, z = 4543.950 }, rot = { x = 0.000, y = 356.577, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 169008, monster_id = 28050107, pos = { x = 1332.010, y = 624.612, z = 4545.332 }, rot = { x = 0.000, y = 31.402, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 169009, monster_id = 28050107, pos = { x = 1307.458, y = 620.918, z = 4584.608 }, rot = { x = 0.000, y = 222.559, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 169010, monster_id = 28050107, pos = { x = 1300.183, y = 622.367, z = 4583.317 }, rot = { x = 0.000, y = 74.031, z = 0.000 }, level = 93, pose_id = 201 }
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
		monsters = { 169001, 169002, 169003, 169004, 169005, 169006, 169007, 169008, 169009, 169010 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
