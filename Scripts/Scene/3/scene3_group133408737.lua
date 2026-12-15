local base_info = {
	group_id = 133408737
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 737001, gadget_id = 70211121, pos = { x = 4923.178, y = 577.260, z = 4402.661 }, rot = { x = 0.000, y = 109.024, z = 0.000 }, level = 1 },
	{ config_id = 737002, gadget_id = 70290584, pos = { x = 4930.538, y = 578.603, z = 4407.816 }, rot = { x = 0.000, y = 22.024, z = 0.000 }, level = 1 },
	{ config_id = 737003, gadget_id = 70290584, pos = { x = 4920.793, y = 578.648, z = 4403.658 }, rot = { x = 0.000, y = 291.507, z = 0.000 }, level = 1 }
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
		gadgets = { 737001, 737002, 737003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
