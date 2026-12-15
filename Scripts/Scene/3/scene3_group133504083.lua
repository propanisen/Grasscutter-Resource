local base_info = {
	group_id = 133504083
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 83001, gadget_id = 70801038, pos = { x = -1975.719, y = -147.311, z = 7785.861 }, rot = { x = 359.882, y = 343.465, z = 358.404 }, level = 1 },
	{ config_id = 83005, gadget_id = 70801033, pos = { x = -1974.325, y = -110.940, z = 7812.998 }, rot = { x = 359.901, y = 334.376, z = 0.240 }, level = 1 },
	{ config_id = 83009, gadget_id = 70211031, pos = { x = -1953.581, y = -106.198, z = 7809.984 }, rot = { x = 0.000, y = 295.442, z = 0.000 }, level = 1 },
	{ config_id = 83010, gadget_id = 70801033, pos = { x = -1969.230, y = -110.916, z = 7815.441 }, rot = { x = 359.901, y = 334.376, z = 0.240 }, level = 1 },
	{ config_id = 83012, gadget_id = 73003003, pos = { x = -1957.968, y = -137.159, z = 7760.757 }, rot = { x = 3.159, y = 217.867, z = 4.564 }, level = 1 },
	{ config_id = 83013, gadget_id = 70801033, pos = { x = -1979.432, y = -153.938, z = 7810.617 }, rot = { x = 359.901, y = 334.376, z = 0.240 }, level = 1 }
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
		gadgets = { 83001, 83005, 83009, 83010, 83012, 83013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
