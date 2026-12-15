local base_info = {
	group_id = 220188013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13001, gadget_id = 70291553, pos = { x = 4458.630, y = 163.365, z = 4694.036 }, rot = { x = 0.000, y = 191.250, z = 0.000 }, level = 1 },
	{ config_id = 13002, gadget_id = 70291553, pos = { x = 4345.135, y = 163.240, z = 4639.158 }, rot = { x = 0.000, y = 11.530, z = 0.000 }, level = 1 },
	{ config_id = 13003, gadget_id = 70291553, pos = { x = 4349.199, y = 163.240, z = 4659.071 }, rot = { x = 0.000, y = 191.510, z = 0.000 }, level = 1 },
	{ config_id = 13004, gadget_id = 70291553, pos = { x = 4510.270, y = 163.365, z = 4616.689 }, rot = { x = 0.000, y = 101.250, z = 0.000 }, level = 1 }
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
		gadgets = { 13001, 13002, 13003, 13004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
