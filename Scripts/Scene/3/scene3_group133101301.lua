local base_info = {
	group_id = 133101301
}

monsters = {
	{ config_id = 301001, monster_id = 28020505, pos = { x = 1865.589, y = 314.967, z = 1655.956 }, rot = { x = 0.000, y = 243.057, z = 0.000 }, level = 36, pose_id = 13 },
	{ config_id = 301003, monster_id = 28030404, pos = { x = 1862.567, y = 314.752, z = 1658.217 }, rot = { x = 0.000, y = 216.298, z = 0.000 }, level = 36, pose_id = 2 },
	{ config_id = 301004, monster_id = 28030404, pos = { x = 1861.846, y = 314.233, z = 1658.090 }, rot = { x = 0.000, y = 96.308, z = 0.000 }, level = 36, pose_id = 2 },
	{ config_id = 301005, monster_id = 28030404, pos = { x = 1862.247, y = 314.204, z = 1657.641 }, rot = { x = 0.000, y = 18.545, z = 0.000 }, level = 36, pose_id = 2 }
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
		monsters = { 301001, 301003, 301004, 301005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
