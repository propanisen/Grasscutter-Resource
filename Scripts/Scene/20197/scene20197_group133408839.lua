local base_info = {
	group_id = 133408839
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 839001, gadget_id = 70320089, pos = { x = 4603.205, y = 327.525, z = 4692.573 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 839002, gadget_id = 70320091, pos = { x = 4600.716, y = 327.493, z = 4695.910 }, rot = { x = 0.786, y = 0.000, z = 359.979 }, level = 1, state = 201, mark_flag = 1 },
	{ config_id = 839004, gadget_id = 70320091, pos = { x = 4608.551, y = 327.521, z = 4693.021 }, rot = { x = 358.857, y = 277.864, z = 359.381 }, level = 1, state = 201, mark_flag = 1 },
	{ config_id = 839005, gadget_id = 70320088, pos = { x = 4601.894, y = 342.372, z = 4686.758 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, mark_flag = 2 },
	{ config_id = 839006, gadget_id = 70211195, pos = { x = 4610.658, y = 328.752, z = 4692.574 }, rot = { x = 342.751, y = 0.748, z = 357.483 }, level = 1, state = 101 },
	{ config_id = 839007, gadget_id = 70291559, pos = { x = 4610.617, y = 327.784, z = 4692.583 }, rot = { x = 355.463, y = 341.465, z = 353.852 }, level = 1, state = 201 }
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
		gadgets = { 839001, 839002, 839004, 839005, 839006, 839007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
