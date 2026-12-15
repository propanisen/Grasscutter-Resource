local base_info = {
	group_id = 220238076
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 76001, gadget_id = 74006005, pos = { x = -1907.674, y = 111.374, z = 8688.709 }, rot = { x = 0.000, y = 269.968, z = 0.000 }, level = 1 },
	{ config_id = 76002, gadget_id = 74006008, pos = { x = -1891.306, y = 103.565, z = 8650.523 }, rot = { x = 0.000, y = 208.350, z = 0.000 }, level = 1 },
	{ config_id = 76003, gadget_id = 74006008, pos = { x = -1886.991, y = 103.262, z = 8649.008 }, rot = { x = 3.741, y = 188.318, z = 354.530 }, level = 1 },
	{ config_id = 76004, gadget_id = 74006006, pos = { x = -1888.948, y = 103.506, z = 8649.437 }, rot = { x = 0.000, y = 17.820, z = 0.000 }, level = 1 },
	{ config_id = 76005, gadget_id = 74006006, pos = { x = -1855.111, y = 117.516, z = 8685.729 }, rot = { x = 350.306, y = 212.713, z = 0.000 }, level = 1 },
	{ config_id = 76006, gadget_id = 74006008, pos = { x = -1858.689, y = 116.370, z = 8688.621 }, rot = { x = 0.001, y = 258.160, z = 355.123 }, level = 1 },
	{ config_id = 76007, gadget_id = 74006008, pos = { x = -1857.062, y = 116.653, z = 8686.738 }, rot = { x = 6.416, y = 210.607, z = 349.651 }, level = 1 }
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
		gadgets = { 76001, 76002, 76003, 76004, 76005, 76006, 76007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
