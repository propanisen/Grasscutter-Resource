local base_info = {
	group_id = 610204164
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 164001, gadget_id = 73064023, pos = { x = -1033.875, y = 92.148, z = -1780.194 }, rot = { x = 0.000, y = 82.090, z = 0.000 }, level = 1, state = 301 },
	{ config_id = 164016, gadget_id = 73064102, pos = { x = -822.288, y = 370.738, z = -1881.217 }, rot = { x = 0.000, y = 239.320, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 164017, gadget_id = 73064102, pos = { x = -554.676, y = 486.949, z = -1460.406 }, rot = { x = 314.399, y = 354.691, z = 180.017 }, level = 1, state = 201 }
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
		gadgets = { 164001, 164016, 164017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
