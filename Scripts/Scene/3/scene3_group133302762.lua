local base_info = {
	group_id = 133302762
}

monsters = {
	{ config_id = 762001, monster_id = 21020201, pos = { x = -590.615, y = 211.350, z = 2983.630 }, rot = { x = 0.000, y = 30.908, z = 0.000 }, level = 92, pose_id = 401, title_id = 3102, special_name_id = 2310105, affix = { 2001 } },
	{ config_id = 762002, monster_id = 21010201, pos = { x = -594.661, y = 210.802, z = 2991.894 }, rot = { x = 0.000, y = 317.111, z = 0.000 }, level = 92, pose_id = 9011, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 762004, monster_id = 21010201, pos = { x = -595.053, y = 211.093, z = 2995.125 }, rot = { x = 0.000, y = 202.725, z = 0.000 }, level = 92, pose_id = 9011, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 762005, monster_id = 21010701, pos = { x = -584.222, y = 212.461, z = 2979.453 }, rot = { x = 0.000, y = 229.080, z = 0.000 }, level = 92, pose_id = 9013, title_id = 3001, special_name_id = 2300101, affix = { 2001 } }
}

npcs = {
}

gadgets = {
	{ config_id = 762003, gadget_id = 70300089, pos = { x = -595.359, y = 211.030, z = 2993.310 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 762006, gadget_id = 70300088, pos = { x = -586.070, y = 212.865, z = 2978.104 }, rot = { x = 0.000, y = 317.514, z = 0.000 }, level = 1 }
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
		monsters = { 762001, 762002, 762004, 762005 },
		gadgets = { 762003, 762006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
