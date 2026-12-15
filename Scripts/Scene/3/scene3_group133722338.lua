local base_info = {
	group_id = 133722338
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 338001, gadget_id = 73176057, pos = { x = 10016.230, y = 176.220, z = 4018.285 }, rot = { x = 0.000, y = 272.020, z = 0.000 }, level = 1 },
	{ config_id = 338002, gadget_id = 73176057, pos = { x = 10020.260, y = 176.220, z = 4015.435 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 338003, gadget_id = 73176057, pos = { x = 10006.920, y = 176.233, z = 4003.661 }, rot = { x = 0.000, y = 272.020, z = 0.000 }, level = 1 },
	{ config_id = 338004, gadget_id = 73176057, pos = { x = 10002.760, y = 176.249, z = 4006.381 }, rot = { x = 0.000, y = 272.020, z = 0.000 }, level = 1 }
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
		gadgets = { 338001, 338002, 338003, 338004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
