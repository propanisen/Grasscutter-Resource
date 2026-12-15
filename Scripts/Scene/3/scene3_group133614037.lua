local base_info = {
	group_id = 133614037
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 37001, gadget_id = 73064143, pos = { x = 5789.988, y = -107.009, z = 8481.399 }, rot = { x = 334.401, y = 316.503, z = 3.834 }, level = 1 },
	{ config_id = 37002, gadget_id = 73064143, pos = { x = 5714.932, y = -98.164, z = 8539.593 }, rot = { x = 340.565, y = 13.216, z = 358.037 }, level = 1 },
	{ config_id = 37003, gadget_id = 73064143, pos = { x = 5713.036, y = -98.268, z = 8554.536 }, rot = { x = 339.548, y = 314.529, z = 352.481 }, level = 1 },
	{ config_id = 37004, gadget_id = 73064143, pos = { x = 5696.629, y = -98.079, z = 8565.366 }, rot = { x = 340.998, y = 355.720, z = 3.867 }, level = 1 },
	{ config_id = 37005, gadget_id = 73064144, pos = { x = 5712.092, y = -98.944, z = 8555.691 }, rot = { x = 332.876, y = 175.008, z = 128.328 }, level = 1 },
	{ config_id = 37006, gadget_id = 73064144, pos = { x = 5712.201, y = -98.900, z = 8557.232 }, rot = { x = 320.535, y = 176.815, z = 119.347 }, level = 1 }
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
		gadgets = { 37001, 37002, 37003, 37004, 37005, 37006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
