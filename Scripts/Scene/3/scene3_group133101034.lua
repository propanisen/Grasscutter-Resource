local base_info = {
	group_id = 133101034
}

monsters = {
	{ config_id = 34001, monster_id = 28030101, pos = { x = 1586.601, y = 304.359, z = 1630.089 }, rot = { x = 0.000, y = 74.225, z = 0.000 }, level = 36, pose_id = 2 },
	{ config_id = 34003, monster_id = 28030101, pos = { x = 1656.748, y = 300.362, z = 1567.796 }, rot = { x = 0.000, y = 27.852, z = 0.000 }, level = 50 },
	{ config_id = 34005, monster_id = 28030101, pos = { x = 1545.564, y = 269.000, z = 1524.820 }, rot = { x = 0.000, y = 226.163, z = 0.000 }, level = 50, pose_id = 901 }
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
		monsters = { 34001, 34003, 34005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
