local base_info = {
	group_id = 133101276
}

monsters = {
	{ config_id = 276005, monster_id = 28030606, pos = { x = 1954.054, y = 280.000, z = 1638.862 }, rot = { x = 0.000, y = 121.549, z = 0.000 }, level = 50, pose_id = 2 },
	{ config_id = 276006, monster_id = 28030606, pos = { x = 1955.301, y = 280.444, z = 1645.069 }, rot = { x = 0.000, y = 122.593, z = 0.000 }, level = 50, pose_id = 2 },
	{ config_id = 276007, monster_id = 28030603, pos = { x = 1962.955, y = 280.000, z = 1639.154 }, rot = { x = 0.000, y = 147.856, z = 0.000 }, level = 50 },
	{ config_id = 276011, monster_id = 28040101, pos = { x = 1962.014, y = 280.000, z = 1634.921 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 50 },
	{ config_id = 276012, monster_id = 28040101, pos = { x = 1967.445, y = 280.000, z = 1638.517 }, rot = { x = 0.000, y = 291.778, z = 0.000 }, level = 50 },
	{ config_id = 276013, monster_id = 28040101, pos = { x = 1960.022, y = 280.000, z = 1628.205 }, rot = { x = 0.000, y = 310.277, z = 0.000 }, level = 50 }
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
		monsters = { 276005, 276006, 276007, 276011, 276012, 276013 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
