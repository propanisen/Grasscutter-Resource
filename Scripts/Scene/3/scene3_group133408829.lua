local base_info = {
	group_id = 133408829
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 829001, gadget_id = 70291522, pos = { x = 4813.879, y = 428.301, z = 4754.921 }, rot = { x = 354.275, y = 52.114, z = 8.149 }, level = 1 },
	{ config_id = 829002, gadget_id = 70291522, pos = { x = 4809.852, y = 428.173, z = 4752.838 }, rot = { x = 4.645, y = 0.610, z = 14.965 }, level = 1 },
	{ config_id = 829003, gadget_id = 70291522, pos = { x = 4812.856, y = 429.246, z = 4743.975 }, rot = { x = 2.658, y = 0.186, z = 8.005 }, level = 1 },
	{ config_id = 829006, gadget_id = 70211196, pos = { x = 4813.215, y = 431.853, z = 4750.812 }, rot = { x = 345.772, y = 273.007, z = 0.000 }, level = 1, state = 101 }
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
		gadgets = { 829001, 829002, 829003, 829006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
