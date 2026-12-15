local base_info = {
	group_id = 133403457
}

monsters = {
	{ config_id = 457001, monster_id = 28020201, pos = { x = 2512.535, y = 251.058, z = 4616.543 }, rot = { x = 0.000, y = 240.871, z = 0.000 }, level = 31 },
	{ config_id = 457008, monster_id = 28010301, pos = { x = 2502.218, y = 249.355, z = 4603.008 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31 },
	{ config_id = 457009, monster_id = 28010301, pos = { x = 2496.539, y = 248.790, z = 4600.090 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31 },
	{ config_id = 457010, monster_id = 28030702, pos = { x = 2494.032, y = 252.458, z = 4606.267 }, rot = { x = 0.000, y = 86.745, z = 0.000 }, level = 31, pose_id = 8 },
	{ config_id = 457011, monster_id = 28030703, pos = { x = 2486.906, y = 265.108, z = 4613.627 }, rot = { x = 0.000, y = 144.221, z = 0.000 }, level = 31, pose_id = 3 },
	{ config_id = 457012, monster_id = 28030703, pos = { x = 2487.773, y = 264.931, z = 4614.449 }, rot = { x = 0.000, y = 144.221, z = 0.000 }, level = 31, pose_id = 3 },
	{ config_id = 457013, monster_id = 28020403, pos = { x = 2509.430, y = 249.324, z = 4614.835 }, rot = { x = 0.000, y = 212.719, z = 0.000 }, level = 31, pose_id = 1 }
}

npcs = {
}

gadgets = {
	{ config_id = 457002, gadget_id = 70310009, pos = { x = 2505.302, y = 249.304, z = 4619.482 }, rot = { x = 0.073, y = 205.852, z = -0.005 }, level = 1, state = 201 },
	{ config_id = 457003, gadget_id = 70220048, pos = { x = 2515.296, y = 249.400, z = 4610.164 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 457004, gadget_id = 70220048, pos = { x = 2514.921, y = 249.364, z = 4608.371 }, rot = { x = 0.000, y = 25.495, z = 0.000 }, level = 1 },
	{ config_id = 457005, gadget_id = 70220051, pos = { x = 2489.471, y = 251.724, z = 4607.592 }, rot = { x = 357.627, y = 0.121, z = 354.186 }, level = 1 },
	{ config_id = 457006, gadget_id = 70220052, pos = { x = 2504.896, y = 253.962, z = 4602.221 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 457007, gadget_id = 70330704, pos = { x = 2502.806, y = 251.806, z = 4601.190 }, rot = { x = 0.000, y = 33.311, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 457014, gadget_id = 70710111, pos = { x = 2509.343, y = 249.324, z = 4613.695 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 12 }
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
		monsters = { 457001, 457008, 457009, 457010, 457011, 457012, 457013 },
		gadgets = { 457002, 457003, 457004, 457005, 457006, 457007, 457014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
