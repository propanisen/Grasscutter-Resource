local base_info = {
	group_id = 610221060
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 60001, gadget_id = 73064025, pos = { x = -853.669, y = -680.528, z = 6133.930 }, rot = { x = 0.000, y = 277.532, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 60002, gadget_id = 70290911, pos = { x = -842.260, y = -714.538, z = 6156.021 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 60003, gadget_id = 73064025, pos = { x = -865.140, y = -680.280, z = 6122.180 }, rot = { x = 0.000, y = 92.738, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 60004, gadget_id = 70290911, pos = { x = -873.275, y = -701.038, z = 6109.715 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 60005, gadget_id = 73064025, pos = { x = -865.176, y = -680.514, z = 6133.717 }, rot = { x = 0.000, y = 197.296, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 60006, gadget_id = 70290911, pos = { x = -889.272, y = -718.660, z = 6141.625 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 60001, 60002, 60003, 60004, 60005, 60006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
