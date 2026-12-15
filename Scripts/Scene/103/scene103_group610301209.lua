local base_info = {
	group_id = 610301209
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 209009, gadget_id = 70330257, pos = { x = 869.666, y = -263.746, z = 462.665 }, rot = { x = 337.197, y = 357.687, z = 22.668 }, level = 1 },
	{ config_id = 209010, gadget_id = 70330279, pos = { x = 870.363, y = -265.149, z = 463.349 }, rot = { x = 336.927, y = 358.395, z = 22.392 }, level = 1, state = 201 },
	{ config_id = 209014, gadget_id = 70330278, pos = { x = 834.038, y = -290.538, z = 420.274 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 209009, 209010, 209014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
