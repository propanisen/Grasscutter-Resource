local base_info = {
	group_id = 133607168
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 168017, gadget_id = 73045089, pos = { x = 2020.366, y = 201.106, z = 9370.246 }, rot = { x = 0.360, y = 180.780, z = 1.836 }, level = 1 },
	{ config_id = 168023, gadget_id = 70360001, pos = { x = 2017.268, y = 200.830, z = 9361.837 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 168041, gadget_id = 73058020, pos = { x = 2018.934, y = 200.890, z = 9361.984 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 168044, gadget_id = 70211112, pos = { x = 2012.109, y = 200.773, z = 9360.014 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 101 }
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
		gadgets = { 168017, 168023, 168041, 168044 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
