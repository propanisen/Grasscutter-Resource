local base_info = {
	group_id = 133101497
}

monsters = {
	{ config_id = 497001, monster_id = 28040102, pos = { x = 1842.408, y = 229.500, z = 1202.857 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 103 },
	{ config_id = 497002, monster_id = 28040102, pos = { x = 1843.554, y = 229.500, z = 1210.360 }, rot = { x = 0.000, y = 301.341, z = 0.000 }, level = 103 },
	{ config_id = 497003, monster_id = 28040102, pos = { x = 1834.652, y = 229.500, z = 1206.034 }, rot = { x = 0.000, y = 303.411, z = 0.000 }, level = 103 },
	{ config_id = 497004, monster_id = 28040103, pos = { x = 1841.984, y = 229.500, z = 1206.632 }, rot = { x = 0.000, y = 212.313, z = 0.000 }, level = 103 }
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
		monsters = { 497001, 497002, 497003, 497004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
