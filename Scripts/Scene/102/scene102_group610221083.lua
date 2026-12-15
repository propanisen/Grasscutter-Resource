local base_info = {
	group_id = 610221083
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 83001, gadget_id = 73137044, pos = { x = -866.057, y = -1361.246, z = 5935.487 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 83002, gadget_id = 73137044, pos = { x = -866.057, y = -1361.246, z = 5935.487 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 83003, gadget_id = 73137044, pos = { x = -866.057, y = -1361.246, z = 5935.487 }, rot = { x = 0.000, y = -0.009, z = 0.000 }, level = 1 },
	{ config_id = 83004, gadget_id = 73137044, pos = { x = -866.057, y = -1361.246, z = 5935.487 }, rot = { x = 0.000, y = -0.000, z = 0.000 }, level = 1 },
	{ config_id = 83005, gadget_id = 73137044, pos = { x = -866.057, y = -1361.246, z = 5935.487 }, rot = { x = 0.000, y = -0.000, z = 0.000 }, level = 1 },
	{ config_id = 83006, gadget_id = 70360129, pos = { x = -813.240, y = -601.124, z = 5371.653 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 83001, 83002, 83003, 83004, 83005, 83006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
