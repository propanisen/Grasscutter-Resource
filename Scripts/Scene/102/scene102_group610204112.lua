local base_info = {
	group_id = 610204112
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 112001, gadget_id = 73064104, pos = { x = -641.451, y = 125.744, z = -1726.701 }, rot = { x = 343.528, y = 66.799, z = 6.930 }, level = 1 },
	{ config_id = 112002, gadget_id = 73064104, pos = { x = -645.804, y = 126.342, z = -1726.567 }, rot = { x = 14.637, y = 48.418, z = 347.363 }, level = 1 },
	{ config_id = 112003, gadget_id = 73137014, pos = { x = -646.045, y = 126.691, z = -1734.289 }, rot = { x = 0.000, y = 275.619, z = 308.253 }, level = 1 },
	{ config_id = 112004, gadget_id = 73064046, pos = { x = -643.401, y = 129.248, z = -1725.739 }, rot = { x = 73.941, y = 278.285, z = 278.617 }, level = 1, state = 202 },
	{ config_id = 112005, gadget_id = 70211102, pos = { x = -642.934, y = 128.926, z = -1727.370 }, rot = { x = 0.000, y = 153.043, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 112025, gadget_id = 73064109, pos = { x = -641.834, y = 129.740, z = -1726.277 }, rot = { x = 24.644, y = 223.355, z = 175.887 }, level = 1 },
	{ config_id = 112026, gadget_id = 73064035, pos = { x = -643.182, y = 130.858, z = -1727.075 }, rot = { x = 4.150, y = 154.174, z = 76.248 }, level = 1 }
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
		gadgets = { 112001, 112002, 112003, 112004, 112005, 112025, 112026 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
