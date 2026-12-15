local base_info = {
	group_id = 133308826
}

monsters = {
	{ config_id = 826001, monster_id = 28061501, pos = { x = -1112.570, y = 62.262, z = 4546.992 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 1, affix = { 5206 } },
	{ config_id = 826002, monster_id = 28061501, pos = { x = -1118.783, y = 40.671, z = 4499.513 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 1, affix = { 5206 } },
	{ config_id = 826003, monster_id = 28061501, pos = { x = -1117.908, y = 51.150, z = 4522.523 }, rot = { x = 0.000, y = 357.019, z = 0.000 }, level = 32, pose_id = 1, affix = { 5206 } },
	{ config_id = 826004, monster_id = 28010208, pos = { x = -1105.083, y = 67.680, z = 4563.283 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32 }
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
		monsters = { 826001, 826002, 826003, 826004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
