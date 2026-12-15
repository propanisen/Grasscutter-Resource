local base_info = {
	group_id = 610204209
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 209001, gadget_id = 73064029, pos = { x = -244.700, y = 0.623, z = -1563.998 }, rot = { x = 270.020, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 209002, gadget_id = 73064019, pos = { x = -294.995, y = -12.338, z = -1558.579 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 209005, gadget_id = 73064045, pos = { x = -265.355, y = 3.189, z = -1572.282 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 209010, gadget_id = 73064086, pos = { x = -268.897, y = 1.620, z = -1544.326 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 209011, gadget_id = 73064086, pos = { x = -265.262, y = 1.495, z = -1544.322 }, rot = { x = 88.131, y = 50.043, z = 0.000 }, level = 1 },
	{ config_id = 209018, gadget_id = 73064010, pos = { x = -295.020, y = -11.410, z = -1558.649 }, rot = { x = 335.162, y = 57.547, z = 341.106 }, level = 1, state = 203 }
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
		gadgets = { 209001, 209002, 209005, 209010, 209011, 209018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
