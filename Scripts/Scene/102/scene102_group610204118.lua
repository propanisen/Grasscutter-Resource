local base_info = {
	group_id = 610204118
}

monsters = {
	{ config_id = 118001, monster_id = 28030901, pos = { x = -675.427, y = 179.600, z = -1401.369 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 68, pose_id = 1001 },
	{ config_id = 118002, monster_id = 28030901, pos = { x = -668.729, y = 179.600, z = -1405.893 }, rot = { x = 0.000, y = 292.840, z = 0.000 }, level = 68, pose_id = 1001 }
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
		monsters = { 118001, 118002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
