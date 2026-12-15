local base_info = {
	group_id = 133404645
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 645001, gadget_id = 70540054, pos = { x = 2972.343, y = 426.646, z = 3760.006 }, rot = { x = 356.373, y = 221.804, z = 319.081 }, level = 1, point_type = 2062 },
	{ config_id = 645002, gadget_id = 70540054, pos = { x = 2975.317, y = 428.954, z = 3758.992 }, rot = { x = 340.305, y = 244.438, z = 32.148 }, level = 1, point_type = 2062 }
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
		gadgets = { 645001, 645002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
