local base_info = {
	group_id = 610303035
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 35008, gadget_id = 73077043, pos = { x = 225.950, y = 104.682, z = -456.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 35014, gadget_id = 73077089, pos = { x = 222.583, y = 104.891, z = -443.107 }, rot = { x = 273.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 35015, gadget_id = 73077049, pos = { x = 176.509, y = 102.961, z = -415.499 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 35008, 35014, 35015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
