local base_info = {
	group_id = 133723284
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 284001, gadget_id = 73094119, pos = { x = 9902.098, y = 247.577, z = 2703.457 }, rot = { x = 0.000, y = 30.271, z = 0.000 }, level = 1 },
	{ config_id = 284002, gadget_id = 73094164, pos = { x = 9930.929, y = 242.819, z = 2704.724 }, rot = { x = 0.000, y = 300.271, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 284003, gadget_id = 70360189, pos = { x = 9930.929, y = 242.819, z = 2704.724 }, rot = { x = 0.000, y = 300.271, z = 0.000 }, level = 1 }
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
		gadgets = { 284001, 284002, 284003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
