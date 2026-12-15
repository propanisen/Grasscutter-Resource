local base_info = {
	group_id = 133520332
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 332001, gadget_id = 73021153, pos = { x = 431.092, y = 224.607, z = 13957.760 }, rot = { x = 0.000, y = 41.605, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 332002, gadget_id = 73021048, pos = { x = 433.873, y = 221.613, z = 13960.770 }, rot = { x = 0.000, y = 311.607, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 332007, gadget_id = 73021156, pos = { x = 436.927, y = 221.657, z = 13963.100 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 332008, gadget_id = 73021154, pos = { x = 432.637, y = 223.090, z = 13959.510 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 332001, 332002, 332007, 332008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
