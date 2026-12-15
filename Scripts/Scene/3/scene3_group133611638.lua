local base_info = {
	group_id = 133611638
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 638006, gadget_id = 70210101, pos = { x = 5242.620, y = 241.509, z = 9619.671 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 638007, gadget_id = 70210101, pos = { x = 5244.424, y = 241.545, z = 9617.002 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 638008, gadget_id = 70210101, pos = { x = 5239.255, y = 241.476, z = 9621.533 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 638006, 638007, 638008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
