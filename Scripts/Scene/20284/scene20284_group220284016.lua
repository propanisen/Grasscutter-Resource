local base_info = {
	group_id = 220284016
}

monsters = {
	{ config_id = 16020, monster_id = 21010601, pos = { x = 688.471, y = 142.030, z = 361.924 }, rot = { x = 0.000, y = 32.307, z = 0.000 }, level = 61, pose_id = 9011, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 16021, monster_id = 21020101, pos = { x = 675.040, y = 142.087, z = 340.156 }, rot = { x = 0.000, y = 6.062, z = 0.000 }, level = 61, pose_id = 401, title_id = 3101, special_name_id = 2310108 },
	{ config_id = 16022, monster_id = 21010201, pos = { x = 685.010, y = 142.083, z = 363.426 }, rot = { x = 0.000, y = 69.595, z = 0.000 }, level = 61, pose_id = 9015, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 16046, monster_id = 21010201, pos = { x = 671.852, y = 142.065, z = 342.207 }, rot = { x = 0.000, y = 69.595, z = 0.000 }, level = 61, pose_id = 9002, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 16003, gadget_id = 73093001, pos = { x = 664.062, y = 133.525, z = 393.673 }, rot = { x = 0.000, y = 355.903, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 16004, gadget_id = 73093001, pos = { x = 720.270, y = 150.389, z = 364.670 }, rot = { x = 0.000, y = 296.274, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 16005, gadget_id = 73093002, pos = { x = 687.124, y = 115.060, z = 457.513 }, rot = { x = 0.000, y = 18.422, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 16018, gadget_id = 73093010, pos = { x = 687.124, y = 119.014, z = 457.513 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 16019, gadget_id = 73093010, pos = { x = 664.062, y = 136.431, z = 393.673 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 16028, gadget_id = 70211002, pos = { x = 689.391, y = 142.067, z = 359.733 }, rot = { x = 0.000, y = 299.198, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 16020, 16021, 16022, 16046 },
		gadgets = { 16003, 16004, 16005, 16018, 16019, 16028 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
