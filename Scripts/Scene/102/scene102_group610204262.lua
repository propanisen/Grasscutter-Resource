local base_info = {
	group_id = 610204262
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 262001, gadget_id = 73064046, pos = { x = -802.610, y = 201.529, z = -1795.629 }, rot = { x = -0.402, y = 20.231, z = 0.691 }, level = 1 },
	{ config_id = 262002, gadget_id = 73137008, pos = { x = -802.610, y = 199.429, z = -1795.629 }, rot = { x = 359.598, y = 20.231, z = 0.691 }, level = 1, state = 201 },
	{ config_id = 262003, gadget_id = 73064074, pos = { x = -802.555, y = 196.529, z = -1795.620 }, rot = { x = 0.000, y = 144.000, z = 0.000 }, level = 1 },
	{ config_id = 262020, gadget_id = 70360001, pos = { x = -771.003, y = 216.243, z = -1757.533 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 262021, gadget_id = 70360001, pos = { x = -731.885, y = 190.661, z = -1831.324 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 262022, gadget_id = 70360001, pos = { x = -770.419, y = 194.767, z = -1826.642 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 262001, 262002, 262003, 262020, 262021, 262022 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
