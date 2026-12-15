local base_info = {
	group_id = 133520341
}

monsters = {
	{ config_id = 341001, monster_id = 26260301, pos = { x = 467.922, y = 200.933, z = 14308.090 }, rot = { x = 0.000, y = 283.426, z = 0.000 }, level = 85, title_id = 8123, special_name_id = 2812101 },
	{ config_id = 341010, monster_id = 26260301, pos = { x = 467.400, y = 200.590, z = 14312.950 }, rot = { x = 0.000, y = 238.960, z = 0.000 }, level = 85, title_id = 8123, special_name_id = 2812101 }
}

npcs = {
}

gadgets = {
	{ config_id = 341008, gadget_id = 70360057, pos = { x = 462.293, y = 200.290, z = 14309.420 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 341009, gadget_id = 70210110, pos = { x = 461.804, y = 200.259, z = 14309.260 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 341001, 341010 },
		gadgets = { 341008, 341009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
