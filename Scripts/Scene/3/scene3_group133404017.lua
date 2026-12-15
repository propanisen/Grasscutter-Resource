local base_info = {
	group_id = 133404017
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 17006, gadget_id = 70900540, pos = { x = 2403.354, y = 323.147, z = 3393.934 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17009, gadget_id = 70900540, pos = { x = 2420.195, y = 311.068, z = 3423.423 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17014, gadget_id = 70900544, pos = { x = 2421.928, y = 310.965, z = 3419.563 }, rot = { x = 0.000, y = 338.613, z = 0.000 }, level = 1 },
	{ config_id = 17015, gadget_id = 70900542, pos = { x = 2426.824, y = 310.980, z = 3421.336 }, rot = { x = 0.000, y = 339.444, z = 0.000 }, level = 1 }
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
		gadgets = { 17006, 17009, 17014, 17015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
