local base_info = {
	group_id = 133101197
}

monsters = {
	{ config_id = 197001, monster_id = 28040102, pos = { x = 1566.443, y = 175.300, z = 1752.292 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 62 },
	{ config_id = 197002, monster_id = 28040101, pos = { x = 1564.230, y = 175.300, z = 1752.635 }, rot = { x = 0.000, y = 301.515, z = 0.000 }, level = 62 },
	{ config_id = 197003, monster_id = 28040101, pos = { x = 1565.293, y = 175.300, z = 1754.904 }, rot = { x = 0.000, y = 29.832, z = 0.000 }, level = 62 }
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
		monsters = { 197001, 197002, 197003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
