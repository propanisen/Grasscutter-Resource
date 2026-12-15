local base_info = {
	group_id = 220374031
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 31001, gadget_id = 70310511, pos = { x = 2282.633, y = 220.192, z = -874.209 }, rot = { x = 0.000, y = 355.450, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 31002, gadget_id = 74006051, pos = { x = 2282.633, y = 219.192, z = -874.209 }, rot = { x = 0.000, y = 355.450, z = 0.000 }, level = 1 },
	{ config_id = 31003, gadget_id = 70310511, pos = { x = 2268.080, y = 235.990, z = -725.668 }, rot = { x = 0.000, y = 93.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 31004, gadget_id = 74006051, pos = { x = 2268.080, y = 234.990, z = -725.668 }, rot = { x = 0.000, y = 93.000, z = 0.000 }, level = 1 },
	{ config_id = 31007, gadget_id = 70310511, pos = { x = 1609.149, y = 286.291, z = -1124.824 }, rot = { x = 0.000, y = 210.164, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 31008, gadget_id = 74006051, pos = { x = 1609.149, y = 284.791, z = -1124.824 }, rot = { x = 0.000, y = 210.164, z = 0.000 }, level = 1 }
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
		gadgets = { 31001, 31002, 31003, 31004, 31007, 31008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
