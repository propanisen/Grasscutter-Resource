local base_info = {
	group_id = 610303158
}

monsters = {
	{ config_id = 158003, monster_id = 28020506, pos = { x = 171.968, y = 102.273, z = -346.453 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 91, pose_id = 12 },
	{ config_id = 158005, monster_id = 28020504, pos = { x = 173.247, y = 99.397, z = -342.755 }, rot = { x = 0.000, y = 46.050, z = 0.000 }, level = 91, pose_id = 12 }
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
		monsters = { 158003, 158005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
