local base_info = {
	group_id = 610204288
}

monsters = {
	{ config_id = 288002, monster_id = 28060101, pos = { x = -825.610, y = 203.190, z = -1475.280 }, rot = { x = 0.000, y = 345.684, z = 0.000 }, level = 68, pose_id = 1, affix = { 5206 } },
	{ config_id = 288003, monster_id = 28060101, pos = { x = -827.623, y = 203.294, z = -1467.021 }, rot = { x = 0.000, y = 162.444, z = 0.000 }, level = 68, pose_id = 1, affix = { 5206 } },
	{ config_id = 288004, monster_id = 28060101, pos = { x = -824.830, y = 203.318, z = -1468.123 }, rot = { x = 0.000, y = 217.020, z = 0.000 }, level = 68, pose_id = 1, affix = { 5206 } }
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
		monsters = { 288002, 288003, 288004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
