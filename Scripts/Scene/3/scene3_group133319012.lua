local base_info = {
	group_id = 133319012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12001, gadget_id = 70330331, pos = { x = 1412.461, y = 415.565, z = 5774.834 }, rot = { x = 357.469, y = 5.200, z = 2.630 }, level = 1 },
	{ config_id = 12002, gadget_id = 70710010, pos = { x = 1353.423, y = 453.588, z = 5897.912 }, rot = { x = 0.000, y = 167.957, z = 0.000 }, level = 1 },
	{ config_id = 12003, gadget_id = 70710007, pos = { x = 1412.436, y = 416.078, z = 5774.814 }, rot = { x = 357.469, y = 5.200, z = 2.630 }, level = 1 }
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
		gadgets = { 12001, 12002, 12003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
