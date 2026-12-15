local base_info = {
	group_id = 133504143
}

monsters = {
	{ config_id = 143001, monster_id = 28050801, pos = { x = -1460.563, y = -72.927, z = 8049.142 }, rot = { x = 0.000, y = 262.000, z = 0.000 }, level = 68 },
	{ config_id = 143002, monster_id = 28050801, pos = { x = -1461.604, y = -69.369, z = 8046.131 }, rot = { x = 0.000, y = 263.259, z = 0.000 }, level = 68 },
	{ config_id = 143003, monster_id = 28050801, pos = { x = -1457.074, y = -77.935, z = 8036.087 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 68 },
	{ config_id = 143004, monster_id = 28050801, pos = { x = -1461.589, y = -68.538, z = 8056.380 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 68 },
	{ config_id = 143005, monster_id = 28050801, pos = { x = -1461.848, y = -68.312, z = 8055.688 }, rot = { x = 0.000, y = 279.727, z = 0.000 }, level = 68 },
	{ config_id = 143008, monster_id = 28050801, pos = { x = -1459.237, y = -62.153, z = 8067.565 }, rot = { x = 0.000, y = 262.000, z = 0.000 }, level = 68 },
	{ config_id = 143009, monster_id = 28050801, pos = { x = -1458.563, y = -64.193, z = 8064.787 }, rot = { x = 0.000, y = 263.259, z = 0.000 }, level = 68 }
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
		monsters = { 143001, 143002, 143003, 143004, 143005, 143008, 143009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
