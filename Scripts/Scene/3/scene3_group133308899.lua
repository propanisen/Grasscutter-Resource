local base_info = {
	group_id = 133308899
}

monsters = {
	{ config_id = 899001, monster_id = 28060504, pos = { x = -1139.068, y = 197.350, z = 4434.683 }, rot = { x = 0.000, y = 79.471, z = 0.000 }, level = 34, pose_id = 2 },
	{ config_id = 899002, monster_id = 28060506, pos = { x = -1144.488, y = 199.123, z = 4432.299 }, rot = { x = 0.000, y = 74.410, z = 0.000 }, level = 34, pose_id = 2, affix = { 5167 } }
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
		monsters = { 899001, 899002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
