local base_info = {
	group_id = 610221086
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 86001, gadget_id = 73064035, pos = { x = -621.152, y = -704.996, z = 6221.779 }, rot = { x = 305.789, y = 29.920, z = 214.216 }, level = 1 },
	{ config_id = 86002, gadget_id = 70211101, pos = { x = -620.376, y = -706.703, z = 6219.690 }, rot = { x = 355.867, y = 145.036, z = 0.000 }, level = 1 },
	{ config_id = 86005, gadget_id = 73064035, pos = { x = -614.572, y = -706.494, z = 6209.840 }, rot = { x = 3.904, y = 85.599, z = 64.765 }, level = 1 },
	{ config_id = 86007, gadget_id = 70211111, pos = { x = -620.507, y = -706.729, z = 6223.734 }, rot = { x = 355.739, y = 146.327, z = 0.618 }, level = 1, state = 101 },
	{ config_id = 86008, gadget_id = 70211121, pos = { x = -614.558, y = -706.665, z = 6223.281 }, rot = { x = 357.163, y = 205.685, z = 357.645 }, level = 1 },
	{ config_id = 86019, gadget_id = 73064035, pos = { x = -621.171, y = -704.568, z = 6224.581 }, rot = { x = 351.062, y = 148.932, z = 109.024 }, level = 1 },
	{ config_id = 86020, gadget_id = 73064011, pos = { x = -623.146, y = -705.194, z = 6218.640 }, rot = { x = 351.321, y = 148.772, z = 4.729 }, level = 1 },
	{ config_id = 86021, gadget_id = 73064041, pos = { x = -619.129, y = -706.446, z = 6223.711 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 86023, gadget_id = 70360189, pos = { x = -619.476, y = -705.753, z = 6223.746 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 86001, 86002, 86005, 86007, 86008, 86019, 86020, 86021, 86023 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
