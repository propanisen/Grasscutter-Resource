local base_info = {
	group_id = 133313368
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 368001, gadget_id = 70220103, pos = { x = -787.441, y = 20.938, z = 5737.860 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 368002, gadget_id = 70220103, pos = { x = -789.000, y = 57.251, z = 5747.313 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 368003, gadget_id = 70220103, pos = { x = -806.419, y = 20.000, z = 5779.951 }, rot = { x = 0.000, y = 70.000, z = 0.000 }, level = 1 },
	{ config_id = 368004, gadget_id = 70220103, pos = { x = -834.719, y = 20.000, z = 5769.763 }, rot = { x = 0.000, y = 70.000, z = 0.000 }, level = 1 },
	{ config_id = 368005, gadget_id = 70220103, pos = { x = -791.481, y = 24.523, z = 5733.430 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 368001, 368002, 368003, 368004, 368005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
