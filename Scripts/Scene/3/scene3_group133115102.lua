local base_info = {
	group_id = 133115102
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 102001, gadget_id = 70292020, pos = { x = 2274.237, y = 280.000, z = 2321.387 }, rot = { x = 0.000, y = 273.788, z = 0.000 }, level = 1 },
	{ config_id = 102004, gadget_id = 70292020, pos = { x = 2021.969, y = 280.000, z = 2416.934 }, rot = { x = 0.000, y = 79.496, z = 0.000 }, level = 1 },
	{ config_id = 102008, gadget_id = 70292186, pos = { x = 2245.405, y = 285.828, z = 2286.493 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 102009, gadget_id = 70292186, pos = { x = 2202.406, y = 280.000, z = 2355.266 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 102010, gadget_id = 70292186, pos = { x = 2160.003, y = 280.000, z = 2386.612 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 102011, gadget_id = 70292186, pos = { x = 2109.755, y = 280.000, z = 2409.667 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 102012, gadget_id = 70292186, pos = { x = 2050.257, y = 280.000, z = 2403.931 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 102001, 102004, 102008, 102009, 102010, 102011, 102012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
