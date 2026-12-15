local base_info = {
	group_id = 133404733
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 733001, gadget_id = 70710006, pos = { x = 2763.979, y = 403.940, z = 3831.815 }, rot = { x = 0.000, y = 198.943, z = 0.000 }, level = 1 },
	{ config_id = 733002, gadget_id = 70330741, pos = { x = 2749.807, y = 392.462, z = 3810.736 }, rot = { x = 0.000, y = 21.625, z = 0.000 }, level = 1 },
	{ config_id = 733003, gadget_id = 70710007, pos = { x = 2763.672, y = 404.194, z = 3831.193 }, rot = { x = 0.000, y = 213.179, z = 0.000 }, level = 1 }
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
		gadgets = { 733001, 733002, 733003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
