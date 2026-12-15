local base_info = {
	group_id = 133606038
}

monsters = {
	{ config_id = 38005, monster_id = 28010602, pos = { x = 1739.159, y = 172.352, z = 10487.770 }, rot = { x = 0.000, y = 122.956, z = 0.000 }, level = 33, pose_id = 1001 }
}

npcs = {
}

gadgets = {
	{ config_id = 38001, gadget_id = 73045058, pos = { x = 1749.830, y = 178.190, z = 10479.460 }, rot = { x = 355.343, y = 321.800, z = 198.812 }, level = 1 },
	{ config_id = 38002, gadget_id = 70294063, pos = { x = 1740.921, y = 172.527, z = 10486.890 }, rot = { x = 4.152, y = 351.930, z = 5.319 }, level = 1 },
	{ config_id = 38006, gadget_id = 73045170, pos = { x = 1740.802, y = 172.487, z = 10487.340 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 38005 },
		gadgets = { 38001, 38002, 38006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
