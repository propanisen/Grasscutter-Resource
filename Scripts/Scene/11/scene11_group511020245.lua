local base_info = {
	group_id = 511020245
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 245013, gadget_id = 70330961, pos = { x = 1644.584, y = 195.739, z = 3862.099 }, rot = { x = 0.000, y = 267.077, z = 0.000 }, level = 1 },
	{ config_id = 245014, gadget_id = 70330691, pos = { x = 1645.293, y = 196.507, z = 3861.748 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 245020, gadget_id = 70330960, pos = { x = 1640.964, y = 193.060, z = 3858.958 }, rot = { x = 0.000, y = 265.773, z = 0.000 }, level = 1 },
	{ config_id = 245021, gadget_id = 70330946, pos = { x = 1609.172, y = 193.679, z = 3861.267 }, rot = { x = 357.666, y = 263.427, z = 0.000 }, level = 1, state = 203, mark_flag = 3 },
	{ config_id = 245023, gadget_id = 70330960, pos = { x = 1641.177, y = 193.060, z = 3865.296 }, rot = { x = 0.000, y = 268.693, z = 0.000 }, level = 1 },
	{ config_id = 245033, gadget_id = 70330976, pos = { x = 1644.584, y = 195.739, z = 3862.099 }, rot = { x = 0.000, y = 267.077, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 245013, 245014, 245020, 245021, 245023, 245033 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
