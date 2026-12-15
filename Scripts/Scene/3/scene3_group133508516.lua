local base_info = {
	group_id = 133508516
}

monsters = {
	{ config_id = 516003, monster_id = 26230201, pos = { x = -136.262, y = 494.926, z = 9981.979 }, rot = { x = 0.000, y = 320.405, z = 0.000 }, level = 35, pose_id = 101, title_id = 8098, special_name_id = 2809101 },
	{ config_id = 516004, monster_id = 26230201, pos = { x = -106.288, y = 523.426, z = 9979.651 }, rot = { x = 0.000, y = 50.404, z = 0.000 }, level = 35, pose_id = 101, title_id = 8098, special_name_id = 2809101 },
	{ config_id = 516005, monster_id = 26230201, pos = { x = -163.429, y = 515.426, z = 9986.394 }, rot = { x = 0.000, y = 45.099, z = 0.000 }, level = 35, pose_id = 101, title_id = 8098, special_name_id = 2809101 },
	{ config_id = 516007, monster_id = 26230201, pos = { x = -124.244, y = 503.204, z = 10074.150 }, rot = { x = 0.000, y = 43.206, z = 0.000 }, level = 33, pose_id = 101, title_id = 8098, special_name_id = 2809101 }
}

npcs = {
}

gadgets = {
	{ config_id = 81516003, gadget_id = 70801019, pos = { x = -136.262, y = 494.926, z = 9981.979 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 81516004, gadget_id = 70801019, pos = { x = -106.288, y = 523.426, z = 9979.651 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 81516005, gadget_id = 70801019, pos = { x = -163.429, y = 515.426, z = 9986.394 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 516003, 516004, 516005, 516007 },
		gadgets = { 81516003, 81516004, 81516005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
