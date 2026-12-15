local base_info = {
	group_id = 610301188
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 188002, gadget_id = 73110038, pos = { x = 390.189, y = 104.464, z = 578.148 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 188003, gadget_id = 73110082, pos = { x = 381.696, y = 98.322, z = 648.889 }, rot = { x = 307.935, y = 343.651, z = 30.086 }, level = 1 }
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
		gadgets = { 188002, 188003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
