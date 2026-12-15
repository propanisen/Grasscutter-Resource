local base_info = {
	group_id = 133314474
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 474001, gadget_id = 70330331, pos = { x = -614.754, y = 162.816, z = 4815.461 }, rot = { x = 0.000, y = 322.024, z = 0.000 }, level = 1 },
	{ config_id = 474002, gadget_id = 70710010, pos = { x = -779.271, y = 163.997, z = 4890.588 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 474003, gadget_id = 70710007, pos = { x = -614.985, y = 163.204, z = 4815.625 }, rot = { x = 0.000, y = 294.520, z = 0.000 }, level = 1 }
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
		gadgets = { 474001, 474002, 474003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
