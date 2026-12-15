local base_info = {
	group_id = 133308823
}

monsters = {
	{ config_id = 823001, monster_id = 28020102, pos = { x = -1369.904, y = 85.889, z = 4919.876 }, rot = { x = 0.000, y = 229.010, z = 0.000 }, level = 34 },
	{ config_id = 823002, monster_id = 28060301, pos = { x = -1367.756, y = 91.513, z = 4912.034 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } },
	{ config_id = 823003, monster_id = 28010404, pos = { x = -1418.341, y = 72.891, z = 4928.922 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 1 },
	{ config_id = 823004, monster_id = 28010404, pos = { x = -1416.945, y = 72.969, z = 4926.717 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 101, pose_id = 1 },
	{ config_id = 823006, monster_id = 28010404, pos = { x = -1396.071, y = 74.161, z = 4901.014 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 101, pose_id = 1 },
	{ config_id = 823007, monster_id = 28010404, pos = { x = -1396.262, y = 73.716, z = 4899.373 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 101, pose_id = 1 },
	{ config_id = 823008, monster_id = 28010208, pos = { x = -1385.812, y = 81.340, z = 4928.611 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89 }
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
		monsters = { 823001, 823002, 823003, 823004, 823006, 823007, 823008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
