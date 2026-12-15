local base_info = {
	group_id = 133712044
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 44001, gadget_id = 73182010, pos = { x = 8761.728, y = 181.665, z = 8197.593 }, rot = { x = 357.246, y = 186.996, z = 0.046 }, level = 1 },
	{ config_id = 44002, gadget_id = 70360001, pos = { x = 8761.870, y = 185.163, z = 8198.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 44005, gadget_id = 73064032, pos = { x = 8785.993, y = 194.338, z = 8102.921 }, rot = { x = 0.000, y = 21.613, z = 0.000 }, level = 1 },
	{ config_id = 44009, gadget_id = 70211031, pos = { x = 8771.067, y = 199.157, z = 8238.515 }, rot = { x = 0.000, y = 187.707, z = 0.000 }, level = 1 },
	{ config_id = 44010, gadget_id = 70360040, pos = { x = 8772.230, y = 199.927, z = 8242.451 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 44012, gadget_id = 70211001, pos = { x = 8679.016, y = 159.230, z = 8270.854 }, rot = { x = 346.784, y = 0.000, z = 2.008 }, level = 1 },
	{ config_id = 44013, gadget_id = 73176013, pos = { x = 8768.829, y = 199.444, z = 8244.465 }, rot = { x = 0.000, y = 335.337, z = 0.000 }, level = 1 }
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
		gadgets = { 44001, 44002, 44005, 44009, 44010, 44012, 44013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
