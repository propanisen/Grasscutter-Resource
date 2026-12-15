local base_info = {
	group_id = 133409014
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 14001, gadget_id = 70291010, pos = { x = 4389.145, y = 428.600, z = 3790.078 }, rot = { x = 0.000, y = 89.339, z = 0.000 }, level = 1 },
	{ config_id = 14002, gadget_id = 70291014, pos = { x = 4392.558, y = 432.097, z = 3790.287 }, rot = { x = 23.323, y = 266.501, z = 0.000 }, level = 1, mark_flag = 2 },
	{ config_id = 14003, gadget_id = 70291014, pos = { x = 4387.201, y = 431.596, z = 3787.076 }, rot = { x = 15.209, y = 32.935, z = 0.000 }, level = 1, mark_flag = 3 },
	{ config_id = 14004, gadget_id = 70291014, pos = { x = 4387.791, y = 432.705, z = 3792.957 }, rot = { x = 33.197, y = 154.810, z = 0.000 }, level = 1, mark_flag = 1 },
	{ config_id = 14005, gadget_id = 70291012, pos = { x = 4388.637, y = 429.969, z = 3788.957 }, rot = { x = 5.168, y = 204.365, z = 0.000 }, level = 1, mark_flag = 4 },
	{ config_id = 14006, gadget_id = 70291013, pos = { x = 4370.755, y = 426.048, z = 3749.471 }, rot = { x = 0.000, y = 349.115, z = 0.000 }, level = 1, mark_flag = 4 },
	{ config_id = 14007, gadget_id = 70291022, pos = { x = 4389.145, y = 428.600, z = 3790.078 }, rot = { x = 0.000, y = 349.115, z = 0.000 }, level = 1, interact_id = 199 },
	{ config_id = 14009, gadget_id = 70291013, pos = { x = 4370.755, y = 426.048, z = 3749.471 }, rot = { x = 0.000, y = 349.115, z = 0.000 }, level = 1, mark_flag = 5 }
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
		gadgets = { 14001, 14002, 14003, 14004, 14005, 14006, 14007, 14009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
