local base_info = {
	group_id = 133504252
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 252001, gadget_id = 70801023, pos = { x = -1915.286, y = -149.987, z = 7874.150 }, rot = { x = 0.000, y = 319.727, z = 0.000 }, level = 1 },
	{ config_id = 252002, gadget_id = 70801023, pos = { x = -1914.946, y = -149.782, z = 7874.986 }, rot = { x = 0.000, y = 82.277, z = 0.000 }, level = 1 },
	{ config_id = 252004, gadget_id = 70801023, pos = { x = -1908.365, y = -149.996, z = 7884.857 }, rot = { x = 1.375, y = 17.083, z = 359.250 }, level = 1 },
	{ config_id = 252005, gadget_id = 70801023, pos = { x = -1907.415, y = -139.212, z = 7878.926 }, rot = { x = 0.000, y = 317.095, z = 0.000 }, level = 1 },
	{ config_id = 252006, gadget_id = 70801023, pos = { x = -1929.994, y = -149.463, z = 7868.286 }, rot = { x = 1.239, y = 32.406, z = 355.437 }, level = 1 },
	{ config_id = 252007, gadget_id = 70801023, pos = { x = -1909.521, y = -149.994, z = 7886.138 }, rot = { x = 358.435, y = 224.003, z = 0.046 }, level = 1 }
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
		gadgets = { 252001, 252002, 252004, 252005, 252006, 252007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
