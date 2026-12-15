local base_info = {
	group_id = 133520323
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 323001, gadget_id = 73021207, pos = { x = 400.877, y = 218.051, z = 13946.310 }, rot = { x = 0.000, y = 125.821, z = 0.000 }, level = 1 },
	{ config_id = 323002, gadget_id = 73021205, pos = { x = 407.890, y = 217.674, z = 13952.660 }, rot = { x = 0.000, y = 155.815, z = 0.000 }, level = 1 },
	{ config_id = 323006, gadget_id = 73021182, pos = { x = 403.264, y = 221.882, z = 13943.240 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 323007, gadget_id = 73021182, pos = { x = 409.100, y = 221.882, z = 13948.790 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 323008, gadget_id = 73021130, pos = { x = 405.581, y = 216.742, z = 13945.860 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 323001, 323002, 323006, 323007, 323008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
