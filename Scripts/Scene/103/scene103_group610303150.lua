local base_info = {
	group_id = 610303150
}

monsters = {
	{ config_id = 150001, monster_id = 28030113, pos = { x = 86.518, y = 76.100, z = -404.718 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 91 },
	{ config_id = 150003, monster_id = 28030113, pos = { x = 89.688, y = 76.100, z = -407.477 }, rot = { x = 0.000, y = 286.161, z = 0.000 }, level = 91 },
	{ config_id = 150004, monster_id = 28030113, pos = { x = 86.752, y = 76.100, z = -409.086 }, rot = { x = 0.000, y = 9.657, z = 0.000 }, level = 91 }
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
		monsters = { 150001, 150003, 150004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
