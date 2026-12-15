local base_info = {
	group_id = 220234020
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 20001, gadget_id = 73002088, pos = { x = 66.166, y = 168.416, z = 322.600 }, rot = { x = 0.000, y = 110.014, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 20002, gadget_id = 73002088, pos = { x = 59.146, y = 168.626, z = 322.808 }, rot = { x = 0.000, y = 110.531, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 20003, gadget_id = 73002088, pos = { x = 303.581, y = 224.099, z = 404.910 }, rot = { x = 0.000, y = 155.239, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 20004, gadget_id = 73002088, pos = { x = 296.551, y = 224.370, z = 409.820 }, rot = { x = 0.000, y = 169.295, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 20011, gadget_id = 73002115, pos = { x = 401.176, y = 244.357, z = 493.384 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20012, gadget_id = 73002115, pos = { x = 401.231, y = 244.348, z = 506.625 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 20001, 20002, 20003, 20004, 20011, 20012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
