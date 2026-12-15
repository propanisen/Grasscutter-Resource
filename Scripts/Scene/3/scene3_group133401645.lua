local base_info = {
	group_id = 133401645
}

monsters = {
	{ config_id = 645001, monster_id = 28030601, pos = { x = 3627.998, y = 440.000, z = 4168.464 }, rot = { x = 0.000, y = 270.646, z = 0.000 }, level = 99 },
	{ config_id = 645002, monster_id = 28030501, pos = { x = 3629.278, y = 440.000, z = 4170.882 }, rot = { x = 0.000, y = 270.653, z = 0.000 }, level = 99 },
	{ config_id = 645003, monster_id = 28030501, pos = { x = 3629.375, y = 440.000, z = 4166.066 }, rot = { x = 0.000, y = 278.561, z = 0.000 }, level = 87 },
	{ config_id = 645004, monster_id = 28030501, pos = { x = 3630.616, y = 440.000, z = 4163.396 }, rot = { x = 0.000, y = 278.561, z = 0.000 }, level = 87 },
	{ config_id = 645005, monster_id = 28030501, pos = { x = 3630.708, y = 440.000, z = 4173.852 }, rot = { x = 0.000, y = 278.561, z = 0.000 }, level = 99 },
	{ config_id = 645006, monster_id = 28030501, pos = { x = 3633.126, y = 440.000, z = 4177.027 }, rot = { x = 0.000, y = 278.561, z = 0.000 }, level = 99 },
	{ config_id = 645007, monster_id = 28030501, pos = { x = 3632.113, y = 440.000, z = 4159.710 }, rot = { x = 0.000, y = 278.561, z = 0.000 }, level = 87 }
}

npcs = {
}

gadgets = {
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
		monsters = { 645001, 645002, 645003, 645004, 645005, 645006, 645007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
