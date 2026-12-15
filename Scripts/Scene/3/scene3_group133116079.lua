local base_info = {
	group_id = 133116079
}

monsters = {
	{ config_id = 79005, monster_id = 28030401, pos = { x = 1248.446, y = 299.438, z = 2220.361 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 2 },
	{ config_id = 79006, monster_id = 28030101, pos = { x = 1199.823, y = 308.841, z = 2188.743 }, rot = { x = 0.000, y = 269.453, z = 0.000 }, level = 36, pose_id = 2 }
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
		monsters = { 79005, 79006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
