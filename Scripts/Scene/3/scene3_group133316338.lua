local base_info = {
	group_id = 133316338
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 338001, gadget_id = 70330336, pos = { x = 424.491, y = 235.153, z = 6357.347 }, rot = { x = 332.071, y = 201.957, z = 355.451 }, level = 1 },
	{ config_id = 338002, gadget_id = 70330335, pos = { x = 414.560, y = 238.088, z = 6353.924 }, rot = { x = 356.238, y = 275.387, z = 334.839 }, level = 1 },
	{ config_id = 338003, gadget_id = 70330335, pos = { x = 453.263, y = 244.825, z = 6343.618 }, rot = { x = 20.189, y = 304.621, z = 333.367 }, level = 1 },
	{ config_id = 338004, gadget_id = 70330335, pos = { x = 417.485, y = 253.104, z = 6343.642 }, rot = { x = 12.340, y = 256.019, z = 340.439 }, level = 1 },
	{ config_id = 338005, gadget_id = 70330335, pos = { x = 405.548, y = 232.359, z = 6367.868 }, rot = { x = 24.643, y = 54.459, z = 23.341 }, level = 1 },
	{ config_id = 338006, gadget_id = 70211102, pos = { x = 424.543, y = 235.610, z = 6357.485 }, rot = { x = 28.216, y = 16.083, z = 1.783 }, level = 1, state = 101 },
	{ config_id = 338011, gadget_id = 70220134, pos = { x = 414.749, y = 238.295, z = 6353.575 }, rot = { x = 341.197, y = 197.542, z = 0.000 }, level = 1 }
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
		gadgets = { 338001, 338002, 338003, 338004, 338005, 338006, 338011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
