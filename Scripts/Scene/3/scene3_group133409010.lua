local base_info = {
	group_id = 133409010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10001, gadget_id = 70291010, pos = { x = 4399.568, y = 441.580, z = 3716.840 }, rot = { x = -0.002, y = 356.716, z = 0.016 }, level = 1 },
	{ config_id = 10004, gadget_id = 70291014, pos = { x = 4398.910, y = 445.126, z = 3720.290 }, rot = { x = 23.023, y = 169.212, z = 0.000 }, level = 1, mark_flag = 2 },
	{ config_id = 10007, gadget_id = 70291013, pos = { x = 4321.596, y = 435.284, z = 3753.354 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, mark_flag = 5 },
	{ config_id = 10008, gadget_id = 70291012, pos = { x = 4398.459, y = 442.838, z = 3717.360 }, rot = { x = 5.088, y = 295.117, z = 0.000 }, level = 1, mark_flag = 4 },
	{ config_id = 10009, gadget_id = 70291013, pos = { x = 4321.596, y = 435.284, z = 3753.354 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, mark_flag = 4 },
	{ config_id = 10014, gadget_id = 70360001, pos = { x = 4399.568, y = 441.580, z = 3716.840 }, rot = { x = 0.000, y = 86.671, z = 0.000 }, level = 1 }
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
		gadgets = { 10001, 10004, 10007, 10008, 10009, 10014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
