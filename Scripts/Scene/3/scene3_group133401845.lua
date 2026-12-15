local base_info = {
	group_id = 133401845
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 845001, gadget_id = 74027012, pos = { x = 3497.709, y = 452.824, z = 4738.230 }, rot = { x = 0.000, y = 208.000, z = 0.000 }, level = 1 },
	{ config_id = 845002, gadget_id = 70711318, pos = { x = 3497.752, y = 452.824, z = 4737.692 }, rot = { x = 0.000, y = 297.713, z = 0.000 }, level = 1 },
	{ config_id = 845003, gadget_id = 73167050, pos = { x = 3501.500, y = 451.970, z = 4736.000 }, rot = { x = 0.000, y = 210.000, z = 0.000 }, level = 1 },
	{ config_id = 845004, gadget_id = 73167059, pos = { x = 3501.900, y = 451.958, z = 4737.760 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 845013, gadget_id = 70711639, pos = { x = 3498.783, y = 452.824, z = 4738.181 }, rot = { x = 0.000, y = 173.244, z = 0.000 }, level = 1 }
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
		gadgets = { 845001, 845002, 845003, 845004, 845013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
