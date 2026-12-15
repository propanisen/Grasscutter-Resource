local base_info = {
	group_id = 220374086
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 86001, gadget_id = 73231012, pos = { x = 907.902, y = 204.049, z = 313.376 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 86002, gadget_id = 73207003, pos = { x = 945.069, y = 208.408, z = 299.046 }, rot = { x = 0.000, y = 157.206, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 86003, gadget_id = 73207003, pos = { x = 946.154, y = 208.511, z = 299.150 }, rot = { x = 0.000, y = 207.847, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 86004, gadget_id = 70710061, pos = { x = 893.180, y = 229.801, z = 344.850 }, rot = { x = 0.000, y = 225.000, z = 0.000 }, level = 1 },
	{ config_id = 86005, gadget_id = 70350095, pos = { x = 888.471, y = 214.250, z = 377.228 }, rot = { x = 0.014, y = 313.202, z = 0.000 }, level = 1 },
	{ config_id = 86006, gadget_id = 70710093, pos = { x = 907.066, y = 212.780, z = 326.595 }, rot = { x = 0.000, y = 135.560, z = 0.000 }, level = 1 },
	{ config_id = 86007, gadget_id = 70710059, pos = { x = 884.731, y = 251.582, z = 352.188 }, rot = { x = 0.000, y = 318.224, z = 357.145 }, level = 1 },
	{ config_id = 86008, gadget_id = 70710059, pos = { x = 887.673, y = 249.533, z = 354.816 }, rot = { x = 0.000, y = 318.224, z = 357.145 }, level = 1 }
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
		gadgets = { 86001, 86002, 86003, 86004, 86005, 86006, 86007, 86008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
