local base_info = {
	group_id = 610221112
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 112001, gadget_id = 73137044, pos = { x = -908.908, y = -1340.277, z = 5814.463 }, rot = { x = 41.651, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 112002, gadget_id = 73137044, pos = { x = -908.908, y = -1335.625, z = 5809.232 }, rot = { x = 41.651, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 112003, gadget_id = 73137044, pos = { x = -908.908, y = -1330.973, z = 5804.002 }, rot = { x = 41.651, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 112004, gadget_id = 73137044, pos = { x = -908.908, y = -1326.321, z = 5798.771 }, rot = { x = 41.651, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 112005, gadget_id = 73137044, pos = { x = -908.908, y = -1321.669, z = 5793.541 }, rot = { x = 41.651, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 112001, 112002, 112003, 112004, 112005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
