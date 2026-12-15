local base_info = {
	group_id = 610203030
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 30001, gadget_id = 73064064, pos = { x = -1411.425, y = 77.186, z = -2718.039 }, rot = { x = 0.000, y = 270.143, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 30002, gadget_id = 73064019, pos = { x = -1437.734, y = 66.960, z = -2705.822 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 30025, gadget_id = 73064064, pos = { x = -1494.264, y = 76.342, z = -2716.075 }, rot = { x = 0.000, y = 270.143, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 30030, gadget_id = 73064011, pos = { x = -1433.387, y = 71.219, z = -2727.551 }, rot = { x = 6.516, y = 358.999, z = 357.162 }, level = 1, state = 201 },
	{ config_id = 30034, gadget_id = 73138040, pos = { x = -1425.415, y = 67.091, z = -2714.673 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 30038, gadget_id = 73064045, pos = { x = -1421.922, y = 68.734, z = -2703.946 }, rot = { x = 0.000, y = 259.725, z = 0.000 }, level = 1 },
	{ config_id = 30055, gadget_id = 73064010, pos = { x = -1437.734, y = 68.009, z = -2705.822 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 30056, gadget_id = 73064011, pos = { x = -1432.790, y = 70.975, z = -2731.193 }, rot = { x = 322.133, y = 63.224, z = 341.306 }, level = 1, state = 201 },
	{ config_id = 30058, gadget_id = 73138053, pos = { x = -1433.666, y = 68.040, z = -2720.689 }, rot = { x = 0.000, y = 340.759, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 30001, 30002, 30025, 30030, 30034, 30038, 30055, 30056, 30058 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
