local base_info = {
	group_id = 610204012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12004, gadget_id = 73064074, pos = { x = -835.801, y = 204.183, z = -1534.907 }, rot = { x = 0.000, y = 1.899, z = 0.000 }, level = 1 },
	{ config_id = 12005, gadget_id = 73064074, pos = { x = -834.751, y = 204.459, z = -1535.212 }, rot = { x = 0.000, y = 353.037, z = 0.000 }, level = 1 },
	{ config_id = 12006, gadget_id = 73064074, pos = { x = -850.774, y = 203.097, z = -1520.254 }, rot = { x = 0.000, y = 128.980, z = 0.000 }, level = 1 },
	{ config_id = 12007, gadget_id = 73064074, pos = { x = -836.573, y = 202.662, z = -1518.942 }, rot = { x = 0.000, y = 166.568, z = 0.000 }, level = 1 },
	{ config_id = 12008, gadget_id = 73064074, pos = { x = -831.804, y = 203.069, z = -1524.832 }, rot = { x = 0.000, y = 244.233, z = 0.000 }, level = 1 }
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
		gadgets = { 12004, 12005, 12006, 12007, 12008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
