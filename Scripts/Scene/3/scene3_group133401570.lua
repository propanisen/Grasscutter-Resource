local base_info = {
	group_id = 133401570
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 570001, gadget_id = 70330523, pos = { x = 3219.320, y = 412.860, z = 4854.290 }, rot = { x = 343.142, y = 154.458, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 570002, gadget_id = 70330523, pos = { x = 3223.943, y = 408.976, z = 4884.307 }, rot = { x = 9.316, y = 129.784, z = 358.526 }, level = 1, state = 501 },
	{ config_id = 570003, gadget_id = 70330523, pos = { x = 3209.340, y = 410.363, z = 4872.052 }, rot = { x = 5.922, y = 3.090, z = 349.729 }, level = 1, state = 501 },
	{ config_id = 570005, gadget_id = 70330511, pos = { x = 3242.893, y = 414.408, z = 4904.379 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 570011, gadget_id = 70330511, pos = { x = 3179.319, y = 423.791, z = 4860.745 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 }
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
		gadgets = { 570001, 570002, 570003, 570005, 570011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
