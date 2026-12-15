local base_info = {
	group_id = 133722294
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 294001, gadget_id = 73176079, pos = { x = 9882.951, y = 178.387, z = 3683.615 }, rot = { x = 0.000, y = 0.000, z = 6.549 }, level = 1 },
	{ config_id = 294002, gadget_id = 73176080, pos = { x = 9853.212, y = 186.074, z = 3726.451 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 294003, gadget_id = 73176081, pos = { x = 9882.853, y = 179.569, z = 3684.080 }, rot = { x = 336.717, y = 325.520, z = 1.787 }, level = 1 },
	{ config_id = 294004, gadget_id = 70211101, pos = { x = 9884.770, y = 178.078, z = 3685.280 }, rot = { x = 334.557, y = 269.722, z = 359.122 }, level = 1 }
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
		gadgets = { 294001, 294002, 294003, 294004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
