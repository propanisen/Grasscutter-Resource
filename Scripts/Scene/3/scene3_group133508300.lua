local base_info = {
	group_id = 133508300
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 300002, gadget_id = 73005016, pos = { x = -107.753, y = 374.412, z = 10132.140 }, rot = { x = 336.144, y = 55.211, z = 85.065 }, level = 1 },
	{ config_id = 300003, gadget_id = 73005017, pos = { x = -107.753, y = 374.412, z = 10132.140 }, rot = { x = 336.144, y = 55.211, z = 175.065 }, level = 1 },
	{ config_id = 300004, gadget_id = 73005018, pos = { x = -107.753, y = 374.412, z = 10132.140 }, rot = { x = 336.144, y = 55.211, z = 175.065 }, level = 1 },
	{ config_id = 300015, gadget_id = 70211022, pos = { x = -106.428, y = 371.080, z = 10128.140 }, rot = { x = 0.000, y = 55.207, z = 0.000 }, level = 1, state = 101 }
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
		gadgets = { 300002, 300003, 300004, 300015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
