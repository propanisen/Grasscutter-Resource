local base_info = {
	group_id = 133115091
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 91001, gadget_id = 70292154, pos = { x = 2435.806, y = 341.854, z = 2440.733 }, rot = { x = 0.000, y = 160.000, z = 0.000 }, level = 1 },
	{ config_id = 91002, gadget_id = 70292167, pos = { x = 2431.502, y = 341.854, z = 2439.163 }, rot = { x = 0.000, y = 160.000, z = 0.000 }, level = 1 },
	{ config_id = 91003, gadget_id = 70292168, pos = { x = 2424.454, y = 341.854, z = 2436.598 }, rot = { x = 0.000, y = 160.000, z = 0.000 }, level = 1 },
	{ config_id = 91004, gadget_id = 70292169, pos = { x = 2420.159, y = 341.854, z = 2435.042 }, rot = { x = 0.000, y = 160.000, z = 0.000 }, level = 1 }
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
		gadgets = { 91001, 91002, 91003, 91004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
