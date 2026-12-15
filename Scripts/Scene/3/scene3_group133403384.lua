local base_info = {
	group_id = 133403384
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 384001, gadget_id = 70520019, pos = { x = 2613.091, y = 452.364, z = 4315.228 }, rot = { x = 15.423, y = 270.986, z = 0.000 }, level = 1, point_type = 1005 },
	{ config_id = 384002, gadget_id = 70520041, pos = { x = 2613.442, y = 453.188, z = 4312.991 }, rot = { x = 343.453, y = 0.615, z = 348.507 }, level = 1, point_type = 1012 },
	{ config_id = 384003, gadget_id = 70520041, pos = { x = 2610.157, y = 451.696, z = 4316.449 }, rot = { x = 7.204, y = 47.051, z = 346.380 }, level = 1, point_type = 1012 },
	{ config_id = 384004, gadget_id = 70520019, pos = { x = 2608.380, y = 452.380, z = 4316.274 }, rot = { x = 21.975, y = 6.384, z = 5.880 }, level = 1, point_type = 1005 }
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
		gadgets = { 384001, 384002, 384003, 384004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
