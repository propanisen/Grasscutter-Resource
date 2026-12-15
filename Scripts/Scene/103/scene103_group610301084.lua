local base_info = {
	group_id = 610301084
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 84001, gadget_id = 73077212, pos = { x = 116.426, y = 155.545, z = 576.709 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 84002, gadget_id = 73077212, pos = { x = 116.430, y = 155.435, z = 566.320 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 84009, gadget_id = 73046034, pos = { x = 116.412, y = 149.724, z = 577.027 }, rot = { x = 0.000, y = 1.280, z = 0.000 }, level = 1 },
	{ config_id = 84014, gadget_id = 73046034, pos = { x = 116.453, y = 149.272, z = 564.426 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 84001, 84002, 84009, 84014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
