local base_info = {
	group_id = 133314522
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 522001, gadget_id = 70330365, pos = { x = -617.103, y = 162.008, z = 4804.178 }, rot = { x = 0.001, y = 330.275, z = 359.981 }, level = 1 },
	{ config_id = 522002, gadget_id = 70330341, pos = { x = -623.039, y = 164.872, z = 4806.294 }, rot = { x = 270.000, y = 240.481, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 522004, gadget_id = 70360001, pos = { x = -617.100, y = 163.130, z = 4804.173 }, rot = { x = 0.001, y = 330.275, z = 359.981 }, level = 1 },
	{ config_id = 522006, gadget_id = 70360001, pos = { x = -622.673, y = 176.978, z = 4806.505 }, rot = { x = 11.864, y = 334.478, z = 288.542 }, level = 1 },
	{ config_id = 522007, gadget_id = 70330341, pos = { x = -623.039, y = 176.868, z = 4806.294 }, rot = { x = 270.000, y = 240.481, z = 0.000 }, level = 1 }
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
		gadgets = { 522001, 522002, 522004, 522006, 522007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
