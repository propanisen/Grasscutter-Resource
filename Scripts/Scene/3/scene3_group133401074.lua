local base_info = {
	group_id = 133401074
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 74001, gadget_id = 70710006, pos = { x = 3249.900, y = 335.159, z = 4186.544 }, rot = { x = 0.000, y = 91.458, z = 0.000 }, level = 1 },
	{ config_id = 74002, gadget_id = 70330741, pos = { x = 3381.974, y = 378.700, z = 4192.597 }, rot = { x = 0.000, y = 65.586, z = 0.000 }, level = 1 },
	{ config_id = 74003, gadget_id = 70710007, pos = { x = 3250.206, y = 335.391, z = 4186.387 }, rot = { x = 0.000, y = 72.404, z = 0.000 }, level = 1 },
	{ config_id = 74010, gadget_id = 70330535, pos = { x = 3381.764, y = 378.955, z = 4192.354 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 74011, gadget_id = 70330567, pos = { x = 3383.417, y = 363.473, z = 4198.683 }, rot = { x = 338.151, y = 1.275, z = 1.773 }, level = 1 },
	{ config_id = 74012, gadget_id = 70330573, pos = { x = 3383.416, y = 379.473, z = 4192.552 }, rot = { x = 344.738, y = 4.148, z = 169.513 }, level = 1 },
	{ config_id = 74013, gadget_id = 70330493, pos = { x = 3382.953, y = 374.685, z = 4194.282 }, rot = { x = 6.638, y = 0.179, z = 359.786 }, level = 1 }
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
		gadgets = { 74001, 74002, 74003, 74010, 74011, 74012, 74013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
