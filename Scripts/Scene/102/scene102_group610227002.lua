local base_info = {
	group_id = 610227002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 73064070, pos = { x = -392.840, y = -95.823, z = -3838.146 }, rot = { x = 0.631, y = 2.687, z = 0.598 }, level = 1 },
	{ config_id = 2015, gadget_id = 70292265, pos = { x = -264.839, y = -112.932, z = -3781.806 }, rot = { x = 0.000, y = 261.477, z = 0.000 }, level = 1 },
	{ config_id = 2017, gadget_id = 73137011, pos = { x = -272.091, y = -107.343, z = -3776.061 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 2020, gadget_id = 73137007, pos = { x = -393.193, y = -95.543, z = -3838.362 }, rot = { x = 0.000, y = 358.256, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 2021, gadget_id = 73064070, pos = { x = -307.442, y = -89.004, z = -3697.543 }, rot = { x = 0.631, y = 2.687, z = 0.598 }, level = 1 },
	{ config_id = 2030, gadget_id = 73064031, pos = { x = -292.988, y = -66.076, z = -3770.890 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2031, gadget_id = 73064031, pos = { x = -300.767, y = -72.066, z = -3697.991 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2032, gadget_id = 73064031, pos = { x = -296.241, y = -74.113, z = -3736.415 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2033, gadget_id = 73064031, pos = { x = -337.629, y = -61.534, z = -3767.848 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2034, gadget_id = 73064031, pos = { x = -354.257, y = -61.295, z = -3733.605 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2035, gadget_id = 73064031, pos = { x = -345.016, y = -57.105, z = -3718.929 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2015, 2017, 2020, 2021, 2030, 2031, 2032, 2033, 2034, 2035 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
