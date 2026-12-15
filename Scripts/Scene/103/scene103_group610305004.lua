local base_info = {
	group_id = 610305004
}

monsters = {
	{ config_id = 4001, monster_id = 24110111, pos = { x = -205.555, y = 94.921, z = 1274.087 }, rot = { x = 0.000, y = 149.238, z = 0.000 }, level = 91, title_id = 6191, special_name_id = 2619101 },
	{ config_id = 4004, monster_id = 24110101, pos = { x = -195.792, y = 94.921, z = 1274.738 }, rot = { x = 0.000, y = 227.677, z = 0.000 }, level = 91, title_id = 6191, special_name_id = 2619101 }
}

npcs = {
}

gadgets = {
	{ config_id = 4002, gadget_id = 70211012, pos = { x = -201.022, y = 95.011, z = 1276.311 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 4001, 4004 },
		gadgets = { 4002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
