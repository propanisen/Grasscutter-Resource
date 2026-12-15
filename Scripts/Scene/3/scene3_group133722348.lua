local base_info = {
	group_id = 133722348
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 348001, gadget_id = 70210137, pos = { x = 9994.159, y = 199.170, z = 3820.368 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 348002, gadget_id = 70210137, pos = { x = 9987.451, y = 199.415, z = 3827.078 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 348003, gadget_id = 70210137, pos = { x = 9985.688, y = 199.420, z = 3828.617 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 348004, gadget_id = 70210137, pos = { x = 9990.379, y = 199.995, z = 3829.513 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 348001, 348002, 348003, 348004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
