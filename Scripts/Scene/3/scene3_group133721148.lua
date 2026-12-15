local base_info = {
	group_id = 133721148
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 148001, gadget_id = 70210137, pos = { x = 9928.543, y = -320.632, z = 4223.025 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 148002, gadget_id = 70210137, pos = { x = 9904.540, y = -320.505, z = 4174.978 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 148003, gadget_id = 70210137, pos = { x = 9887.113, y = -317.586, z = 4167.319 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 148004, gadget_id = 70210137, pos = { x = 9888.967, y = -317.726, z = 4214.844 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 148005, gadget_id = 70210137, pos = { x = 9853.661, y = -320.323, z = 4245.342 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 148001, 148002, 148003, 148004, 148005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
