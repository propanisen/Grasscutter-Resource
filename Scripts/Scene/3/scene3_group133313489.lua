local base_info = {
	group_id = 133313489
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 489001, gadget_id = 70310007, pos = { x = -179.749, y = 63.494, z = 5137.760 }, rot = { x = 19.170, y = 128.173, z = 14.475 }, level = 1 },
	{ config_id = 489002, gadget_id = 70310007, pos = { x = -188.268, y = 70.096, z = 5181.244 }, rot = { x = 332.083, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 489003, gadget_id = 70210101, pos = { x = -179.399, y = 65.111, z = 5137.826 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 489004, gadget_id = 70210101, pos = { x = -187.920, y = 71.360, z = 5180.259 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { },
		gadgets = { 489001, 489002, 489003, 489004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
