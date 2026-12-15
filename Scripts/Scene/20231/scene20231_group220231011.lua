local base_info = {
	group_id = 220231011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11002, gadget_id = 70220103, pos = { x = 426.319, y = 64.674, z = 405.814 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11006, gadget_id = 70220103, pos = { x = 412.226, y = 60.123, z = 387.081 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11007, gadget_id = 70211001, pos = { x = 435.837, y = 63.747, z = 420.950 }, rot = { x = 0.000, y = 249.181, z = 0.000 }, level = 1 },
	{ config_id = 11008, gadget_id = 70210101, pos = { x = 431.446, y = 63.950, z = 423.476 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11009, gadget_id = 70210101, pos = { x = 433.025, y = 63.813, z = 416.222 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11010, gadget_id = 70210101, pos = { x = 456.401, y = 73.894, z = 436.452 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11011, gadget_id = 70210101, pos = { x = 407.505, y = 80.243, z = 441.901 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11012, gadget_id = 70210101, pos = { x = 406.141, y = 80.283, z = 445.377 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11014, gadget_id = 70800930, pos = { x = 427.930, y = 45.483, z = 415.907 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 11002, 11006, 11007, 11008, 11009, 11010, 11011, 11012, 11014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
