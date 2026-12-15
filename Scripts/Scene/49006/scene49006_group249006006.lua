local base_info = {
	group_id = 249006006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 73011003, pos = { x = 234.423, y = 79.031, z = 183.426 }, rot = { x = 341.808, y = 131.834, z = 344.126 }, level = 1 },
	{ config_id = 6002, gadget_id = 73011003, pos = { x = 233.855, y = 79.345, z = 183.815 }, rot = { x = 29.957, y = 70.022, z = 355.992 }, level = 1 },
	{ config_id = 6003, gadget_id = 73011003, pos = { x = 237.034, y = 78.330, z = 181.391 }, rot = { x = 10.920, y = 48.598, z = 346.643 }, level = 1 },
	{ config_id = 6004, gadget_id = 73011003, pos = { x = 234.581, y = 78.335, z = 180.954 }, rot = { x = 6.847, y = 159.434, z = 353.466 }, level = 1 },
	{ config_id = 6005, gadget_id = 73011003, pos = { x = 236.851, y = 78.332, z = 181.638 }, rot = { x = 8.383, y = 186.310, z = 348.962 }, level = 1 },
	{ config_id = 6045, gadget_id = 70800290, pos = { x = 234.580, y = 80.324, z = 182.878 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 6001, 6002, 6003, 6004, 6005, 6045 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
