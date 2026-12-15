local base_info = {
	group_id = 133313340
}

monsters = {
	{ config_id = 340001, monster_id = 28060301, pos = { x = -153.091, y = 72.695, z = 5673.213 }, rot = { x = 0.000, y = 354.299, z = 0.000 }, level = 101, pose_id = 101, affix = { 5206 } },
	{ config_id = 340002, monster_id = 28060301, pos = { x = -167.369, y = 66.978, z = 5674.743 }, rot = { x = 0.000, y = 256.223, z = 0.000 }, level = 101, pose_id = 131, affix = { 5206 } },
	{ config_id = 340003, monster_id = 28060301, pos = { x = -168.023, y = 66.922, z = 5680.042 }, rot = { x = 0.000, y = 259.474, z = 0.000 }, level = 101, pose_id = 101, affix = { 5206 } },
	{ config_id = 340004, monster_id = 28020108, pos = { x = -143.652, y = 68.195, z = 5677.528 }, rot = { x = 0.000, y = 7.061, z = 0.000 }, level = 101 },
	{ config_id = 340005, monster_id = 28060301, pos = { x = -182.955, y = 96.795, z = 5654.457 }, rot = { x = 0.000, y = 181.295, z = 0.000 }, level = 101, pose_id = 121, affix = { 5206 } },
	{ config_id = 340006, monster_id = 28010202, pos = { x = -137.428, y = 73.149, z = 5644.596 }, rot = { x = 0.000, y = 211.479, z = 0.000 }, level = 101 },
	{ config_id = 340007, monster_id = 28060301, pos = { x = -111.748, y = 82.582, z = 5675.153 }, rot = { x = 0.000, y = 308.558, z = 0.000 }, level = 101, pose_id = 101, affix = { 5206 } }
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
		monsters = { 340001, 340002, 340003, 340004, 340005, 340006, 340007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
