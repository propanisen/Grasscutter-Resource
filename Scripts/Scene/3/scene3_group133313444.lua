local base_info = {
	group_id = 133313444
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 444001, gadget_id = 70290672, pos = { x = -1082.630, y = 63.300, z = 5520.528 }, rot = { x = 358.929, y = 321.926, z = 9.732 }, level = 1, state = 201 },
	{ config_id = 444002, gadget_id = 70290672, pos = { x = -1004.012, y = 73.156, z = 5520.117 }, rot = { x = 0.000, y = 13.095, z = 0.000 }, level = 1, state = 204 },
	{ config_id = 444003, gadget_id = 70290672, pos = { x = -936.989, y = 93.736, z = 5564.595 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 204 },
	{ config_id = 444005, gadget_id = 70290673, pos = { x = -900.426, y = 107.182, z = 5606.890 }, rot = { x = 0.000, y = 93.570, z = 0.000 }, level = 1, state = 204 }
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
		gadgets = { 444001, 444002, 444003, 444005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
