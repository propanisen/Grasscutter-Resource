local base_info = {
	group_id = 133116142
}

monsters = {
	{ config_id = 142001, monster_id = 21010201, pos = { x = 1504.564, y = 333.506, z = 2835.201 }, rot = { x = 0.000, y = 329.834, z = 0.000 }, level = 62, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 142003, monster_id = 21010201, pos = { x = 1500.267, y = 333.628, z = 2836.083 }, rot = { x = 0.000, y = 55.692, z = 0.000 }, level = 62, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 142004, monster_id = 21010501, pos = { x = 1502.453, y = 333.030, z = 2830.138 }, rot = { x = 0.000, y = 167.291, z = 0.000 }, level = 62, title_id = 3011, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 142005, monster_id = 21030101, pos = { x = 1503.634, y = 334.056, z = 2839.841 }, rot = { x = 0.000, y = 196.864, z = 0.000 }, level = 62, pose_id = 9012, title_id = 3201, special_name_id = 2320106 },
	{ config_id = 142006, monster_id = 21010101, pos = { x = 1496.021, y = 335.234, z = 2836.501 }, rot = { x = 0.000, y = 241.196, z = 0.000 }, level = 62, pose_id = 9016, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 142007, gadget_id = 70211002, pos = { x = 1505.333, y = 334.998, z = 2844.056 }, rot = { x = 9.844, y = 194.481, z = 2.209 }, level = 1, state = 101 }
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
		monsters = { 142001, 142003, 142004, 142005, 142006 },
		gadgets = { 142007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
