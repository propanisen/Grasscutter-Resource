local base_info = {
	group_id = 610204142
}

monsters = {
	{ config_id = 142001, monster_id = 28030301, pos = { x = -499.121, y = 123.254, z = -1471.208 }, rot = { x = 0.000, y = 306.040, z = 0.000 }, level = 89 },
	{ config_id = 142002, monster_id = 28030301, pos = { x = -501.912, y = 123.368, z = -1474.656 }, rot = { x = 0.000, y = 211.531, z = 0.000 }, level = 89 },
	{ config_id = 142004, monster_id = 28030301, pos = { x = -496.471, y = 124.377, z = -1468.483 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89 },
	{ config_id = 142006, monster_id = 28030301, pos = { x = -495.080, y = 123.932, z = -1475.731 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89 },
	{ config_id = 142008, monster_id = 28030301, pos = { x = -503.349, y = 123.118, z = -1472.488 }, rot = { x = 0.000, y = 328.882, z = 0.000 }, level = 89 }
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
		monsters = { 142001, 142002, 142004, 142006, 142008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
