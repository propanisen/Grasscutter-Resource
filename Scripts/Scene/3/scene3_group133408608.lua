local base_info = {
	group_id = 133408608
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 608001, gadget_id = 70330609, pos = { x = 4374.369, y = 424.293, z = 4811.349 }, rot = { x = 0.000, y = 200.705, z = 0.000 }, level = 1 },
	{ config_id = 608002, gadget_id = 70330494, pos = { x = 4374.369, y = 409.706, z = 4811.349 }, rot = { x = 270.000, y = 230.233, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 608003, gadget_id = 70330541, pos = { x = 4374.369, y = 417.493, z = 4811.349 }, rot = { x = 0.000, y = 200.705, z = 0.000 }, level = 1 },
	{ config_id = 608005, gadget_id = 70211195, pos = { x = 4376.250, y = 415.846, z = 4820.478 }, rot = { x = 349.937, y = 358.600, z = 20.714 }, level = 1 }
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
		gadgets = { 608001, 608002, 608003, 608005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
