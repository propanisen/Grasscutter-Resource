local base_info = {
	group_id = 133101280
}

monsters = {
	{ config_id = 280001, monster_id = 28030101, pos = { x = 1770.870, y = 288.756, z = 1627.219 }, rot = { x = 0.000, y = 278.042, z = 0.000 }, level = 36 },
	{ config_id = 280002, monster_id = 28030101, pos = { x = 1750.011, y = 300.972, z = 1617.012 }, rot = { x = 0.000, y = 303.888, z = 0.000 }, level = 36 },
	{ config_id = 280004, monster_id = 28020201, pos = { x = 1854.028, y = 308.996, z = 1646.125 }, rot = { x = 0.000, y = 123.221, z = 0.000 }, level = 62 },
	{ config_id = 280005, monster_id = 28020201, pos = { x = 1856.609, y = 309.892, z = 1644.555 }, rot = { x = 0.000, y = 290.441, z = 0.000 }, level = 62 },
	{ config_id = 280006, monster_id = 28020201, pos = { x = 1854.001, y = 308.916, z = 1645.425 }, rot = { x = 0.000, y = 44.367, z = 0.000 }, level = 62 },
	{ config_id = 280007, monster_id = 28030101, pos = { x = 1752.276, y = 300.972, z = 1618.949 }, rot = { x = 0.000, y = 264.747, z = 0.000 }, level = 36 },
	{ config_id = 280008, monster_id = 28020102, pos = { x = 1754.097, y = 298.805, z = 1561.951 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 62 },
	{ config_id = 280009, monster_id = 28020102, pos = { x = 1790.445, y = 281.603, z = 1858.748 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 62 }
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
		monsters = { 280001, 280002, 280004, 280005, 280006, 280007, 280008, 280009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
