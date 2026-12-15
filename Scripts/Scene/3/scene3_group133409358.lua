local base_info = {
	group_id = 133409358
}

monsters = {
	{ config_id = 358001, monster_id = 21010701, pos = { x = 4511.563, y = 535.799, z = 3543.642 }, rot = { x = 0.000, y = 288.874, z = 0.000 }, level = 34, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 358002, monster_id = 28020301, pos = { x = 4508.156, y = 536.481, z = 3544.654 }, rot = { x = 0.000, y = 295.255, z = 0.000 }, level = 34 }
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
		monsters = { 358001, 358002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
