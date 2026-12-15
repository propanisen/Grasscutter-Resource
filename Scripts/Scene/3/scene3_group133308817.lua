local base_info = {
	group_id = 133308817
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 817001, gadget_id = 70330396, pos = { x = -1199.476, y = 130.456, z = 4721.420 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 817002, gadget_id = 70210101, pos = { x = -1201.117, y = 130.994, z = 4724.328 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 817003, gadget_id = 70210101, pos = { x = -1200.675, y = 130.634, z = 4722.502 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 817001, 817002, 817003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
