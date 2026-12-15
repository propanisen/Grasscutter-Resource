local base_info = {
	group_id = 133722336
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 336001, gadget_id = 73137065, pos = { x = 10838.520, y = -54.895, z = 4208.899 }, rot = { x = 341.645, y = 348.155, z = 1.328 }, level = 1 },
	{ config_id = 336003, gadget_id = 70360089, pos = { x = 10838.520, y = -54.805, z = 4208.899 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 336004, gadget_id = 70711707, pos = { x = 10838.520, y = -54.895, z = 4208.899 }, rot = { x = 341.645, y = 348.155, z = 1.328 }, level = 1 },
	{ config_id = 336005, gadget_id = 70300118, pos = { x = 10838.520, y = -54.895, z = 4208.899 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 336001, 336003, 336004, 336005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
