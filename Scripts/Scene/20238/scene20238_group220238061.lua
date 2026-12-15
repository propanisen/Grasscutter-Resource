local base_info = {
	group_id = 220238061
}

monsters = {
	{ config_id = 61008, monster_id = 21010101, pos = { x = -2200.348, y = 172.990, z = 8622.916 }, rot = { x = 0.000, y = 87.777, z = 0.000 }, level = 82, title_id = 3001, special_name_id = 2300101, affix = { 1040, 4031, 5484 } },
	{ config_id = 61009, monster_id = 21010901, pos = { x = -2193.172, y = 172.000, z = 8630.378 }, rot = { x = 0.000, y = 187.660, z = 0.000 }, level = 82, title_id = 3011, special_name_id = 2300101, affix = { 1040, 4031, 5484 } },
	{ config_id = 61011, monster_id = 21010501, pos = { x = -2184.333, y = 172.362, z = 8609.913 }, rot = { x = 0.000, y = 317.208, z = 0.000 }, level = 92, title_id = 3011, special_name_id = 2300101, affix = { 1040, 2001, 4031, 5484 } },
	{ config_id = 61012, monster_id = 21020401, pos = { x = -2191.130, y = 172.000, z = 8612.836 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 3112, special_name_id = 2311201, affix = { 1040, 4031, 5484 } }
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
		monsters = { 61008, 61009, 61011, 61012 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
