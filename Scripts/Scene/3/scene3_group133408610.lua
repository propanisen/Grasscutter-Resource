local base_info = {
	group_id = 133408610
}

monsters = {
	{ config_id = 610001, monster_id = 28030601, pos = { x = 4239.199, y = 526.000, z = 5023.633 }, rot = { x = 0.000, y = 342.468, z = 0.000 }, level = 34, pose_id = 4 },
	{ config_id = 610002, monster_id = 28030601, pos = { x = 4237.362, y = 526.000, z = 5028.474 }, rot = { x = 0.000, y = 167.235, z = 0.000 }, level = 34, pose_id = 4 },
	{ config_id = 610003, monster_id = 28030701, pos = { x = 4299.382, y = 541.566, z = 5042.572 }, rot = { x = 0.000, y = 161.343, z = 0.000 }, level = 100, pose_id = 3 },
	{ config_id = 610004, monster_id = 28030601, pos = { x = 4187.364, y = 526.000, z = 5037.989 }, rot = { x = 0.000, y = 206.523, z = 0.000 }, level = 100, pose_id = 2 },
	{ config_id = 610005, monster_id = 28030601, pos = { x = 4217.586, y = 526.000, z = 4971.915 }, rot = { x = 0.000, y = 81.234, z = 0.000 }, level = 90, pose_id = 2 },
	{ config_id = 610006, monster_id = 28010303, pos = { x = 4227.512, y = 526.626, z = 5038.930 }, rot = { x = 0.000, y = 248.733, z = 0.000 }, level = 34 },
	{ config_id = 610007, monster_id = 28010303, pos = { x = 4202.615, y = 526.376, z = 5006.257 }, rot = { x = 0.000, y = 313.479, z = 0.000 }, level = 100 },
	{ config_id = 610008, monster_id = 28010303, pos = { x = 4247.458, y = 526.684, z = 4968.995 }, rot = { x = 0.000, y = 249.004, z = 0.000 }, level = 100 },
	{ config_id = 610009, monster_id = 28030707, pos = { x = 4277.091, y = 528.291, z = 4975.929 }, rot = { x = 0.000, y = 128.187, z = 0.000 }, level = 100, pose_id = 6 },
	{ config_id = 610010, monster_id = 28030701, pos = { x = 4215.651, y = 542.709, z = 5004.154 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 900 }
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
		monsters = { 610001, 610002, 610003, 610004, 610005, 610006, 610007, 610008, 610009, 610010 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
