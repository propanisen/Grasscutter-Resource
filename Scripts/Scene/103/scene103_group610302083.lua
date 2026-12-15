local base_info = {
	group_id = 610302083
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 83035, gadget_id = 73077135, pos = { x = 288.050, y = 262.810, z = 476.350 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 83038, gadget_id = 73110032, pos = { x = 288.388, y = 265.054, z = 479.579 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 83039, gadget_id = 73110032, pos = { x = 288.463, y = 265.054, z = 478.332 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 83040, gadget_id = 73110032, pos = { x = 288.418, y = 263.773, z = 479.579 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 83041, gadget_id = 73110032, pos = { x = 288.463, y = 263.773, z = 478.332 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 }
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
		gadgets = { 83035, 83038, 83039, 83040, 83041 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
