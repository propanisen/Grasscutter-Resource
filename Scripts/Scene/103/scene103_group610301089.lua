local base_info = {
	group_id = 610301089
}

monsters = {
	{ config_id = 89001, monster_id = 28051101, pos = { x = 260.963, y = 122.341, z = 536.001 }, rot = { x = 0.000, y = 66.284, z = 0.000 }, level = 60, pose_id = 1 },
	{ config_id = 89002, monster_id = 28051101, pos = { x = 262.355, y = 121.598, z = 536.069 }, rot = { x = 0.000, y = 237.196, z = 0.000 }, level = 60, pose_id = 1 },
	{ config_id = 89003, monster_id = 28051101, pos = { x = 263.246, y = 120.966, z = 540.664 }, rot = { x = 0.000, y = 288.754, z = 0.000 }, level = 60, pose_id = 1 }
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
		monsters = { 89001, 89002, 89003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
