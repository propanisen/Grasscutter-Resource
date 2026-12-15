local base_info = {
	group_id = 133101519
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 519001, gadget_id = 70292048, pos = { x = 1446.132, y = 310.253, z = 1800.372 }, rot = { x = 356.946, y = 359.854, z = 5.475 }, level = 1, state = 201 },
	{ config_id = 519002, gadget_id = 70292048, pos = { x = 1428.937, y = 297.689, z = 1832.583 }, rot = { x = 0.000, y = 274.487, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 519003, gadget_id = 70217014, pos = { x = 1467.899, y = 301.025, z = 1817.066 }, rot = { x = 354.738, y = 53.721, z = 11.497 }, level = 1 }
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
		gadgets = { 519001, 519002, 519003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
