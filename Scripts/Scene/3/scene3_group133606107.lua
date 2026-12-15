local base_info = {
	group_id = 133606107
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 107001, gadget_id = 73045127, pos = { x = 1859.240, y = 170.594, z = 10364.260 }, rot = { x = 0.000, y = 223.933, z = 0.000 }, level = 1 },
	{ config_id = 107002, gadget_id = 73045127, pos = { x = 1871.590, y = 167.040, z = 10351.120 }, rot = { x = 0.000, y = 238.933, z = 0.000 }, level = 1 },
	{ config_id = 107003, gadget_id = 73045127, pos = { x = 1853.917, y = 167.540, z = 10349.960 }, rot = { x = 0.000, y = 73.158, z = 0.000 }, level = 1 }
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
		gadgets = { 107001, 107002, 107003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
