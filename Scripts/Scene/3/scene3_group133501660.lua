local base_info = {
	group_id = 133501660
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 660001, gadget_id = 70801092, pos = { x = -1702.313, y = 122.770, z = 8965.439 }, rot = { x = 0.211, y = 344.905, z = 3.405 }, level = 1 },
	{ config_id = 660002, gadget_id = 70801090, pos = { x = -1725.219, y = 136.988, z = 9016.791 }, rot = { x = 0.000, y = 159.800, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 660014, gadget_id = 70801093, pos = { x = -1702.522, y = 122.872, z = 8965.378 }, rot = { x = 0.000, y = 346.354, z = 0.000 }, level = 1 },
	{ config_id = 660015, gadget_id = 70801169, pos = { x = -1702.187, y = 122.158, z = 8965.670 }, rot = { x = 0.000, y = 345.606, z = 0.000 }, level = 1 }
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
		gadgets = { 660001, 660002, 660014, 660015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
