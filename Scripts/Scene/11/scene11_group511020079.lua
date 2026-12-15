local base_info = {
	group_id = 511020079
}

monsters = {
	{ config_id = 79007, monster_id = 26153101, pos = { x = 1538.062, y = 141.946, z = 3963.023 }, rot = { x = 0.000, y = 254.520, z = 0.000 }, level = 93, pose_id = 19, title_id = 8063, special_name_id = 2806101 },
	{ config_id = 79008, monster_id = 26153102, pos = { x = 1544.947, y = 141.191, z = 3960.509 }, rot = { x = 0.000, y = 132.184, z = 0.000 }, level = 93, pose_id = 99, title_id = 8063, special_name_id = 2806101 },
	{ config_id = 79009, monster_id = 26153102, pos = { x = 1543.509, y = 141.050, z = 3959.020 }, rot = { x = 0.000, y = 132.184, z = 0.000 }, level = 93, pose_id = 99, title_id = 8063, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
	{ config_id = 79001, gadget_id = 70330946, pos = { x = 1505.868, y = 119.479, z = 3961.518 }, rot = { x = 0.000, y = 247.317, z = 0.000 }, level = 1 },
	{ config_id = 79002, gadget_id = 70330945, pos = { x = 1535.975, y = 140.257, z = 3962.364 }, rot = { x = 0.000, y = 74.419, z = 0.000 }, level = 1 },
	{ config_id = 79003, gadget_id = 70331523, pos = { x = 1513.235, y = 126.982, z = 3961.837 }, rot = { x = 334.483, y = 87.737, z = 357.451 }, level = 1 },
	{ config_id = 79004, gadget_id = 70330961, pos = { x = 1546.075, y = 140.446, z = 3957.902 }, rot = { x = 0.000, y = 319.602, z = 0.000 }, level = 1 },
	{ config_id = 79020, gadget_id = 70330976, pos = { x = 1546.243, y = 141.067, z = 3958.045 }, rot = { x = 0.000, y = 319.602, z = 0.000 }, level = 1, state = 202 }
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
		monsters = { 79007, 79008, 79009 },
		gadgets = { 79001, 79002, 79003, 79004, 79020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
