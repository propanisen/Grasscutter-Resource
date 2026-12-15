local base_info = {
	group_id = 133313384
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 384001, gadget_id = 70210101, pos = { x = -437.370, y = 235.383, z = 5373.480 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 384002, gadget_id = 70210101, pos = { x = -436.298, y = 236.714, z = 5365.406 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 384003, gadget_id = 70210101, pos = { x = -454.002, y = 230.540, z = 5337.854 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 384004, gadget_id = 70210101, pos = { x = -429.525, y = 238.366, z = 5319.920 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 384001, 384002, 384003, 384004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
