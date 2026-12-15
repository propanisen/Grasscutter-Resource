local base_info = {
	group_id = 133308872
}

monsters = {
	{ config_id = 872004, monster_id = 23020101, pos = { x = -169.102, y = 249.878, z = 4357.066 }, rot = { x = 0.000, y = 299.369, z = 0.000 }, level = 32, title_id = 5001, special_name_id = 2500110 }
}

npcs = {
}

gadgets = {
	{ config_id = 872001, gadget_id = 70710413, pos = { x = -165.575, y = 250.408, z = 4358.198 }, rot = { x = 0.000, y = 255.975, z = 0.000 }, level = 1 },
	{ config_id = 872002, gadget_id = 70710414, pos = { x = -167.055, y = 250.859, z = 4352.958 }, rot = { x = 0.000, y = 274.334, z = 0.000 }, level = 1 },
	{ config_id = 872003, gadget_id = 70710415, pos = { x = -168.223, y = 249.578, z = 4363.170 }, rot = { x = 338.674, y = 126.957, z = 351.687 }, level = 1 },
	{ config_id = 872005, gadget_id = 71700105, pos = { x = -168.837, y = 249.544, z = 4361.298 }, rot = { x = 6.606, y = 1.292, z = 6.082 }, level = 1 },
	{ config_id = 872006, gadget_id = 71700105, pos = { x = -169.370, y = 249.227, z = 4362.117 }, rot = { x = 5.786, y = 1.132, z = 22.111 }, level = 1 }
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
		monsters = { 872004 },
		gadgets = { 872001, 872002, 872003, 872005, 872006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
