local base_info = {
	group_id = 610215033
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 33001, gadget_id = 73137006, pos = { x = -727.071, y = 152.260, z = -425.889 }, rot = { x = 0.000, y = 319.715, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 33002, gadget_id = 73138002, pos = { x = -727.071, y = 153.860, z = -425.890 }, rot = { x = 0.000, y = 274.715, z = 0.000 }, level = 1 }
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
		gadgets = { 33001, 33002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
