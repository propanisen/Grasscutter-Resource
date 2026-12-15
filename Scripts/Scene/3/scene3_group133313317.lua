local base_info = {
	group_id = 133313317
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 317001, gadget_id = 70330395, pos = { x = -402.293, y = -85.029, z = 5522.424 }, rot = { x = 0.000, y = 90.358, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 317003, gadget_id = 70330395, pos = { x = -383.882, y = -69.842, z = 5514.261 }, rot = { x = 0.000, y = 180.963, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 317004, gadget_id = 70330395, pos = { x = -383.883, y = -69.842, z = 5503.729 }, rot = { x = 0.000, y = 180.963, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 317006, gadget_id = 70330395, pos = { x = -391.963, y = -84.968, z = 5522.423 }, rot = { x = 0.000, y = 90.358, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 317001, 317003, 317004, 317006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
