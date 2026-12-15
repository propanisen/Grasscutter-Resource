local base_info = {
	group_id = 133408783
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 783001, gadget_id = 70320089, pos = { x = 4595.958, y = -49.344, z = 4726.705 }, rot = { x = 0.000, y = 182.031, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 783002, gadget_id = 70320088, pos = { x = 4589.941, y = -38.388, z = 4766.188 }, rot = { x = 0.000, y = 92.031, z = 0.000 }, level = 1, mark_flag = 2 }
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
		gadgets = { 783001, 783002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
