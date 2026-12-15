local base_info = {
	group_id = 133607155
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 155001, gadget_id = 73014030, pos = { x = 1643.165, y = 232.397, z = 9500.770 }, rot = { x = 21.105, y = 159.448, z = 0.000 }, level = 1 },
	{ config_id = 155002, gadget_id = 73014030, pos = { x = 1650.605, y = 241.164, z = 9537.713 }, rot = { x = 0.000, y = 157.417, z = 0.000 }, level = 1 },
	{ config_id = 155003, gadget_id = 73014030, pos = { x = 1638.860, y = 263.349, z = 9512.763 }, rot = { x = 0.000, y = 347.994, z = 0.000 }, level = 1 },
	{ config_id = 155004, gadget_id = 73014030, pos = { x = 1642.459, y = 282.586, z = 9528.982 }, rot = { x = 0.000, y = 38.345, z = 0.000 }, level = 1 },
	{ config_id = 155005, gadget_id = 73014030, pos = { x = 1636.566, y = 308.202, z = 9529.551 }, rot = { x = 0.000, y = 340.000, z = 0.000 }, level = 1 }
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
		gadgets = { 155001, 155002, 155003, 155004, 155005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
