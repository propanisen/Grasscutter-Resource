local base_info = {
	group_id = 133401495
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 495003, gadget_id = 70330512, pos = { x = 3735.395, y = 474.699, z = 4874.608 }, rot = { x = 90.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 495027, gadget_id = 70330663, pos = { x = 3741.603, y = 475.668, z = 4885.950 }, rot = { x = 0.012, y = 308.539, z = 182.713 }, level = 1 }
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
		gadgets = { 495003, 495027 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
