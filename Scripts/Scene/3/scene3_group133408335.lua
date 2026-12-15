local base_info = {
	group_id = 133408335
}

monsters = {
	{ config_id = 335015, monster_id = 28070401, pos = { x = 4506.716, y = 366.701, z = 4338.722 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 99 }
}

npcs = {
}

gadgets = {
	{ config_id = 335001, gadget_id = 70291567, pos = { x = 4508.120, y = 354.051, z = 4358.019 }, rot = { x = 356.751, y = 37.110, z = 132.413 }, level = 1 },
	{ config_id = 335002, gadget_id = 70291567, pos = { x = 4508.307, y = 352.234, z = 4361.363 }, rot = { x = 70.822, y = 51.649, z = 82.021 }, level = 1 },
	{ config_id = 335004, gadget_id = 70291567, pos = { x = 4499.932, y = 352.737, z = 4358.232 }, rot = { x = 294.828, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 335005, gadget_id = 70291567, pos = { x = 4500.459, y = 348.376, z = 4365.460 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 335006, gadget_id = 70291567, pos = { x = 4499.713, y = 348.135, z = 4367.177 }, rot = { x = -0.002, y = 32.740, z = 264.280 }, level = 1 },
	{ config_id = 335007, gadget_id = 70291567, pos = { x = 4508.841, y = 347.117, z = 4371.452 }, rot = { x = 0.000, y = 0.000, z = 293.967 }, level = 1 },
	{ config_id = 335008, gadget_id = 70291567, pos = { x = 4507.658, y = 347.112, z = 4370.816 }, rot = { x = 45.397, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 335009, gadget_id = 70330676, pos = { x = 4502.835, y = 347.766, z = 4375.924 }, rot = { x = 352.207, y = 180.239, z = 7.454 }, level = 1 }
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
		monsters = { 335015 },
		gadgets = { 335001, 335002, 335004, 335005, 335006, 335007, 335008, 335009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
