local base_info = {
	group_id = 220366018
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 18001, gadget_id = 74045071, pos = { x = 722.397, y = -448.733, z = 349.440 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 18006, gadget_id = 74045071, pos = { x = 703.324, y = -445.536, z = 349.960 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 18008, gadget_id = 74045015, pos = { x = 773.260, y = -484.596, z = 345.411 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 18009, gadget_id = 74045015, pos = { x = 765.403, y = -484.660, z = 337.602 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 18010, gadget_id = 74045015, pos = { x = 773.309, y = -485.609, z = 366.817 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 18001, 18006, 18008, 18009, 18010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
