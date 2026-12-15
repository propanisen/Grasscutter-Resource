local base_info = {
	group_id = 220374003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 70290044, pos = { x = 1041.850, y = 665.119, z = -821.410 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 3002, gadget_id = 70950044, pos = { x = 1041.850, y = 665.119, z = -821.410 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3003, gadget_id = 70310023, pos = { x = 1041.859, y = 694.851, z = -821.701 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3002, 3003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
