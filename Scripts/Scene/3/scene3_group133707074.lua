local base_info = {
	group_id = 133707074
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 74001, gadget_id = 73144009, pos = { x = 8710.030, y = 89.190, z = 8539.980 }, rot = { x = 0.000, y = 31.868, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 74002, gadget_id = 73094164, pos = { x = 8710.077, y = 153.259, z = 8546.944 }, rot = { x = 0.000, y = 211.868, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 74003, gadget_id = 70291631, pos = { x = 8710.077, y = 153.259, z = 8546.944 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 74004, gadget_id = 70291631, pos = { x = 8709.893, y = 152.543, z = 8540.156 }, rot = { x = 0.000, y = 28.000, z = 0.000 }, level = 1 },
	{ config_id = 74005, gadget_id = 70291631, pos = { x = 8709.893, y = 90.227, z = 8540.156 }, rot = { x = 0.000, y = 28.000, z = 0.000 }, level = 1 },
	{ config_id = 74026, gadget_id = 70291631, pos = { x = 8710.127, y = 89.327, z = 8540.035 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 74035, gadget_id = 70291631, pos = { x = 8716.794, y = 90.261, z = 8543.028 }, rot = { x = 0.000, y = 31.868, z = 0.000 }, level = 1 }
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
		gadgets = { 74001, 74002, 74003, 74004, 74005, 74026, 74035 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
