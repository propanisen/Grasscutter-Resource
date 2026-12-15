local base_info = {
	group_id = 133508039
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 39006, gadget_id = 73005145, pos = { x = -136.964, y = 409.969, z = 10031.050 }, rot = { x = 345.404, y = 354.984, z = 19.203 }, level = 1, state = 202 },
	{ config_id = 39007, gadget_id = 73005145, pos = { x = -189.664, y = 395.407, z = 10020.130 }, rot = { x = 10.805, y = 175.248, z = 343.926 }, level = 1, state = 202 },
	{ config_id = 39008, gadget_id = 73005145, pos = { x = -149.845, y = 385.629, z = 10040.880 }, rot = { x = 0.139, y = 280.534, z = 1.741 }, level = 1, state = 202 },
	{ config_id = 39010, gadget_id = 73005145, pos = { x = -180.306, y = 388.252, z = 10049.050 }, rot = { x = 12.618, y = 0.000, z = 347.173 }, level = 1, state = 202 }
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
		gadgets = { 39006, 39007, 39008, 39010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
