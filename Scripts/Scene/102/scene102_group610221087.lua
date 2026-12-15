local base_info = {
	group_id = 610221087
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 87004, gadget_id = 70211101, pos = { x = -695.284, y = -709.168, z = 6499.257 }, rot = { x = 353.233, y = 108.690, z = 0.532 }, level = 1 },
	{ config_id = 87008, gadget_id = 73005164, pos = { x = -679.414, y = -709.303, z = 6505.290 }, rot = { x = 0.729, y = 0.069, z = 10.820 }, level = 1 },
	{ config_id = 87009, gadget_id = 73005164, pos = { x = -678.088, y = -709.105, z = 6500.173 }, rot = { x = 12.423, y = 278.098, z = 1.358 }, level = 1 },
	{ config_id = 87010, gadget_id = 73005164, pos = { x = -676.640, y = -708.645, z = 6507.039 }, rot = { x = 14.116, y = 307.821, z = 2.839 }, level = 1 },
	{ config_id = 87011, gadget_id = 73005164, pos = { x = -671.781, y = -707.668, z = 6505.121 }, rot = { x = 11.065, y = 224.036, z = 4.114 }, level = 1 }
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
		gadgets = { 87004, 87008, 87009, 87010, 87011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
