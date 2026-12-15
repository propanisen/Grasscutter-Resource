local base_info = {
	group_id = 133316296
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 296001, gadget_id = 70211101, pos = { x = 431.067, y = 330.019, z = 6219.174 }, rot = { x = 7.585, y = 200.466, z = 351.308 }, level = 1 },
	{ config_id = 296002, gadget_id = 70211001, pos = { x = 506.868, y = 352.261, z = 6200.927 }, rot = { x = 20.271, y = 240.719, z = 336.502 }, level = 1 }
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
		gadgets = { 296001, 296002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
