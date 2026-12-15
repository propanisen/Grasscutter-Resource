local base_info = {
	group_id = 133316251
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 251001, gadget_id = 70220103, pos = { x = 662.780, y = 191.632, z = 6645.165 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 251002, gadget_id = 70220103, pos = { x = 680.005, y = 180.222, z = 6609.184 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 251003, gadget_id = 70220103, pos = { x = 670.829, y = 186.134, z = 6588.583 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 251004, gadget_id = 70220103, pos = { x = 665.945, y = 233.766, z = 6471.507 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 251005, gadget_id = 70220103, pos = { x = 671.298, y = 245.720, z = 6453.697 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 251006, gadget_id = 70220103, pos = { x = 668.380, y = 170.808, z = 6636.821 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 251001, 251002, 251003, 251004, 251005, 251006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
