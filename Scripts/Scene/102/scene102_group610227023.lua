local base_info = {
	group_id = 610227023
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 23001, gadget_id = 73137007, pos = { x = -529.080, y = -144.380, z = -3744.489 }, rot = { x = 0.000, y = 0.719, z = 0.000 }, level = 1 },
	{ config_id = 23003, gadget_id = 70211122, pos = { x = -529.692, y = -141.501, z = -3759.771 }, rot = { x = 2.431, y = 28.855, z = 1.513 }, level = 1, state = 101 },
	{ config_id = 23004, gadget_id = 73138029, pos = { x = -528.384, y = -83.860, z = -3733.052 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 23009, gadget_id = 73138029, pos = { x = -529.063, y = -145.595, z = -3743.641 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 23020, gadget_id = 70211112, pos = { x = -527.028, y = -143.954, z = -3753.568 }, rot = { x = 0.624, y = 331.882, z = 0.130 }, level = 1, state = 101 }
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
		gadgets = { 23001, 23003, 23004, 23009, 23020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
