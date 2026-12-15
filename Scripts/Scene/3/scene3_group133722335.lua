local base_info = {
	group_id = 133722335
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 335001, gadget_id = 73137065, pos = { x = 10558.840, y = -80.553, z = 4197.268 }, rot = { x = 338.854, y = 294.204, z = 10.094 }, level = 1 },
	{ config_id = 335003, gadget_id = 70360089, pos = { x = 10558.840, y = -80.429, z = 4197.263 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 335004, gadget_id = 70711707, pos = { x = 10558.840, y = -80.553, z = 4197.268 }, rot = { x = 336.685, y = 318.123, z = 0.929 }, level = 1 },
	{ config_id = 335005, gadget_id = 70300118, pos = { x = 10558.840, y = -80.553, z = 4197.268 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 335001, 335003, 335004, 335005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
