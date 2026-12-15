local base_info = {
	group_id = 610203086
}

monsters = {
	{ config_id = 86004, monster_id = 20080701, pos = { x = -1649.848, y = 166.920, z = -2390.904 }, rot = { x = 0.000, y = 199.255, z = 0.000 }, level = 68, pose_id = 1001, title_id = 2233, special_name_id = 2223901 }
}

npcs = {
}

gadgets = {
	{ config_id = 86002, gadget_id = 70211012, pos = { x = -1645.464, y = 167.653, z = -2379.315 }, rot = { x = 8.739, y = 188.248, z = 3.536 }, level = 1, state = 101 }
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
		monsters = { 86004 },
		gadgets = { 86002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
