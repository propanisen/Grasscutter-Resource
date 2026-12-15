local base_info = {
	group_id = 511020087
}

monsters = {
	{ config_id = 87010, monster_id = 28070301, pos = { x = 1426.252, y = 337.633, z = 3434.926 }, rot = { x = 0.000, y = 205.155, z = 0.000 }, level = 93, pose_id = 99 },
	{ config_id = 87023, monster_id = 28070301, pos = { x = 1432.408, y = 344.671, z = 3433.729 }, rot = { x = 0.000, y = 307.277, z = 0.000 }, level = 93, pose_id = 99 },
	{ config_id = 87024, monster_id = 28070301, pos = { x = 1412.047, y = 347.244, z = 3438.667 }, rot = { x = 0.000, y = 13.969, z = 0.000 }, level = 93, pose_id = 99 }
}

npcs = {
}

gadgets = {
	{ config_id = 87001, gadget_id = 70330540, pos = { x = 1425.160, y = 336.036, z = 3432.503 }, rot = { x = 349.626, y = 46.831, z = 10.826 }, level = 1, state = 201 },
	{ config_id = 87002, gadget_id = 70330691, pos = { x = 1425.098, y = 336.265, z = 3432.507 }, rot = { x = 0.000, y = 171.121, z = 0.000 }, level = 1 },
	{ config_id = 87007, gadget_id = 70330750, pos = { x = 1460.277, y = 326.903, z = 3441.557 }, rot = { x = 9.497, y = 162.218, z = 5.638 }, level = 1 },
	{ config_id = 87014, gadget_id = 70330676, pos = { x = 1457.525, y = 327.316, z = 3441.636 }, rot = { x = 9.497, y = 162.218, z = 5.638 }, level = 1 },
	{ config_id = 87025, gadget_id = 70900593, pos = { x = 1451.585, y = 356.940, z = 3452.252 }, rot = { x = 0.000, y = 358.176, z = 0.000 }, level = 1 },
	{ config_id = 87026, gadget_id = 70900593, pos = { x = 1454.141, y = 343.798, z = 3435.014 }, rot = { x = 0.000, y = 318.280, z = 0.000 }, level = 1 },
	{ config_id = 87030, gadget_id = 70330750, pos = { x = 1451.754, y = 357.038, z = 3449.920 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 87031, gadget_id = 70330750, pos = { x = 1455.817, y = 343.829, z = 3433.024 }, rot = { x = 0.000, y = 321.034, z = 332.666 }, level = 1 },
	{ config_id = 87034, gadget_id = 70330750, pos = { x = 1392.110, y = 308.073, z = 3430.459 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 87010, 87023, 87024 },
		gadgets = { 87001, 87002, 87007, 87014, 87025, 87026, 87030, 87031, 87034 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
