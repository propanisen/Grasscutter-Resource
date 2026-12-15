local base_info = {
	group_id = 133101341
}

monsters = {
	{ config_id = 341001, monster_id = 28021002, pos = { x = 1765.280, y = 280.835, z = 1881.162 }, rot = { x = 0.000, y = 153.423, z = 0.000 }, level = 50 },
	{ config_id = 341002, monster_id = 28021002, pos = { x = 1772.206, y = 280.061, z = 1878.467 }, rot = { x = 0.000, y = 289.428, z = 0.000 }, level = 50 },
	{ config_id = 341003, monster_id = 28021002, pos = { x = 1777.902, y = 280.775, z = 1875.203 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 50 }
}

npcs = {
}

gadgets = {
	{ config_id = 341004, gadget_id = 70292184, pos = { x = 1778.486, y = 281.225, z = 1872.770 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1021, is_enable_interact = false },
	{ config_id = 341005, gadget_id = 70292184, pos = { x = 1774.087, y = 280.618, z = 1874.190 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1021, is_enable_interact = false },
	{ config_id = 341006, gadget_id = 70292184, pos = { x = 1778.291, y = 281.399, z = 1870.540 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1021, is_enable_interact = false }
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
		monsters = { 341001, 341002, 341003 },
		gadgets = { 341004, 341005, 341006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
