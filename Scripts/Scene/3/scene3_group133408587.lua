local base_info = {
	group_id = 133408587
}

monsters = {
	{ config_id = 587001, monster_id = 28030702, pos = { x = 4973.070, y = 623.707, z = 4144.135 }, rot = { x = 0.000, y = 158.743, z = 0.000 }, level = 92, pose_id = 3 },
	{ config_id = 587002, monster_id = 28030204, pos = { x = 4989.172, y = 672.620, z = 4184.262 }, rot = { x = 0.000, y = 296.412, z = 0.000 }, level = 36 },
	{ config_id = 587003, monster_id = 28030703, pos = { x = 4998.010, y = 624.128, z = 4165.834 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92 }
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
		monsters = { 587001, 587002, 587003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
