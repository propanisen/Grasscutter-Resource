local base_info = {
	group_id = 610202019
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 19001, gadget_id = 70211101, pos = { x = 681.700, y = 31.523, z = 57.619 }, rot = { x = 349.564, y = 118.678, z = 351.409 }, level = 1 },
	{ config_id = 19002, gadget_id = 70711025, pos = { x = 681.774, y = 32.444, z = 58.237 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 19003, gadget_id = 70711025, pos = { x = 681.866, y = 31.688, z = 56.958 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 19004, gadget_id = 70711025, pos = { x = 681.304, y = 32.413, z = 57.089 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 19009, gadget_id = 70211101, pos = { x = 604.903, y = 4.765, z = -70.832 }, rot = { x = 15.733, y = 92.611, z = 359.846 }, level = 1 }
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
		gadgets = { 19001, 19002, 19003, 19004, 19009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
