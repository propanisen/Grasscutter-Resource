local base_info = {
	group_id = 220238076
}

monsters = {
}

npcs = {
}

gadgets = {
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
		gadgets = { 76006, 76007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
