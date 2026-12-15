local base_info = {
	group_id = 610303125
}

monsters = {
	{ config_id = 125001, monster_id = 28030113, pos = { x = 261.241, y = 80.700, z = -465.498 }, rot = { x = 0.000, y = 352.628, z = 0.000 }, level = 101 },
	{ config_id = 125002, monster_id = 28030113, pos = { x = 259.787, y = 76.100, z = -458.123 }, rot = { x = 0.000, y = 347.612, z = 0.000 }, level = 101 },
	{ config_id = 125003, monster_id = 28030113, pos = { x = 257.980, y = 76.100, z = -456.255 }, rot = { x = 0.000, y = 113.676, z = 0.000 }, level = 101 }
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
		monsters = { 125001, 125002, 125003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
