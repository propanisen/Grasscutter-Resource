local base_info = {
	group_id = 133401256
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 256001, gadget_id = 70330535, pos = { x = 3530.125, y = 396.945, z = 4273.459 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 256002, gadget_id = 70330570, pos = { x = 3531.052, y = 396.641, z = 4273.218 }, rot = { x = 17.390, y = 83.870, z = 126.857 }, level = 1 },
	{ config_id = 256003, gadget_id = 70330566, pos = { x = 3527.425, y = 388.772, z = 4283.892 }, rot = { x = 342.606, y = 263.865, z = 53.144 }, level = 1 },
	{ config_id = 256004, gadget_id = 70330572, pos = { x = 3529.683, y = 393.669, z = 4277.250 }, rot = { x = 17.390, y = 83.870, z = 126.857 }, level = 1 },
	{ config_id = 256014, gadget_id = 70330570, pos = { x = 3529.911, y = 396.972, z = 4273.218 }, rot = { x = 354.861, y = 189.069, z = 144.322 }, level = 1 },
	{ config_id = 256015, gadget_id = 70330567, pos = { x = 3540.659, y = 381.565, z = 4270.100 }, rot = { x = 5.139, y = 9.070, z = 35.679 }, level = 1 },
	{ config_id = 256016, gadget_id = 70330572, pos = { x = 3534.911, y = 390.146, z = 4271.798 }, rot = { x = 354.861, y = 189.069, z = 144.322 }, level = 1 },
	{ config_id = 256017, gadget_id = 70211195, pos = { x = 3529.902, y = 396.587, z = 4273.294 }, rot = { x = 348.888, y = 340.960, z = 2.277 }, level = 1, state = 101 },
	{ config_id = 256018, gadget_id = 70330570, pos = { x = 3530.646, y = 396.531, z = 4271.812 }, rot = { x = 316.456, y = 3.602, z = 170.835 }, level = 1 },
	{ config_id = 256019, gadget_id = 70330567, pos = { x = 3534.288, y = 387.162, z = 4286.471 }, rot = { x = 318.872, y = 317.579, z = 49.601 }, level = 1 },
	{ config_id = 256020, gadget_id = 70330572, pos = { x = 3531.153, y = 392.988, z = 4276.965 }, rot = { x = 316.456, y = 3.602, z = 170.835 }, level = 1 }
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
		gadgets = { 256001, 256002, 256003, 256004, 256014, 256015, 256016, 256017, 256018, 256019, 256020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
