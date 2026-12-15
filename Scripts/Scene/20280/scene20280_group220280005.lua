local base_info = {
	group_id = 220280005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 73097012, pos = { x = 113.770, y = 35.860, z = 240.170 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 5002, gadget_id = 73097012, pos = { x = 124.130, y = 35.860, z = 240.170 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 5003, gadget_id = 73097012, pos = { x = 134.940, y = 35.860, z = 240.170 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 5004, gadget_id = 73097012, pos = { x = 144.820, y = 35.860, z = 240.170 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 5005, gadget_id = 73097012, pos = { x = 155.750, y = 35.860, z = 240.170 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 5006, gadget_id = 73097012, pos = { x = 166.700, y = 35.860, z = 240.170 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 5001, 5002, 5003, 5004, 5005, 5006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
