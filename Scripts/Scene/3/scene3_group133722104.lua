local base_info = {
	group_id = 133722104
}

monsters = {
	{ config_id = 104002, monster_id = 28051201, pos = { x = 10456.490, y = -21.711, z = 3726.875 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80 },
	{ config_id = 104003, monster_id = 28051301, pos = { x = 10457.870, y = -23.486, z = 3732.997 }, rot = { x = 0.000, y = 49.460, z = 0.000 }, level = 33, pose_id = 101 },
	{ config_id = 104004, monster_id = 28051301, pos = { x = 10447.170, y = -23.113, z = 3730.908 }, rot = { x = 0.000, y = 237.286, z = 0.000 }, level = 35, pose_id = 101 },
	{ config_id = 104015, monster_id = 28051301, pos = { x = 10441.240, y = -30.605, z = 3775.626 }, rot = { x = 0.000, y = 49.460, z = 0.000 }, level = 33, pose_id = 101 },
	{ config_id = 104018, monster_id = 28051301, pos = { x = 10501.680, y = -35.742, z = 3831.092 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 101 },
	{ config_id = 104019, monster_id = 28051201, pos = { x = 10532.920, y = -42.590, z = 3828.406 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33 }
}

npcs = {
}

gadgets = {
	{ config_id = 104005, gadget_id = 73094084, pos = { x = 10446.090, y = -23.247, z = 3730.060 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 104006, gadget_id = 73094084, pos = { x = 10343.530, y = -1.422, z = 3706.562 }, rot = { x = 0.000, y = 20.282, z = 0.000 }, level = 1 },
	{ config_id = 104007, gadget_id = 73094084, pos = { x = 10350.850, y = 0.586, z = 3696.498 }, rot = { x = 0.000, y = 175.305, z = 0.000 }, level = 1 },
	{ config_id = 104008, gadget_id = 73094084, pos = { x = 10351.230, y = -1.934, z = 3718.813 }, rot = { x = 0.000, y = 239.402, z = 0.000 }, level = 1 },
	{ config_id = 104009, gadget_id = 73154037, pos = { x = 10436.730, y = -29.393, z = 3776.809 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 104010, gadget_id = 73154037, pos = { x = 10441.050, y = -28.588, z = 3778.914 }, rot = { x = 0.000, y = 34.676, z = 0.000 }, level = 1 },
	{ config_id = 104011, gadget_id = 73154037, pos = { x = 10450.720, y = -27.369, z = 3751.941 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 104012, gadget_id = 73154037, pos = { x = 10467.150, y = -28.056, z = 3756.522 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 104013, gadget_id = 73154037, pos = { x = 10464.370, y = -29.271, z = 3785.050 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 104014, gadget_id = 74047038, pos = { x = 10454.200, y = -26.879, z = 3801.570 }, rot = { x = 350.133, y = 359.642, z = 5.817 }, level = 1 },
	{ config_id = 104017, gadget_id = 74047038, pos = { x = 10462.420, y = -30.536, z = 3757.139 }, rot = { x = 2.730, y = 43.851, z = 2.620 }, level = 1 },
	{ config_id = 104021, gadget_id = 73151089, pos = { x = 10453.410, y = -27.739, z = 3795.117 }, rot = { x = 355.170, y = 358.266, z = 356.379 }, level = 1 },
	{ config_id = 104022, gadget_id = 73151089, pos = { x = 10427.800, y = -30.644, z = 3770.542 }, rot = { x = 19.486, y = 54.021, z = 3.698 }, level = 1 }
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
		monsters = { 104002, 104003, 104004, 104015, 104018, 104019 },
		gadgets = { 104005, 104006, 104007, 104008, 104009, 104010, 104011, 104012, 104013, 104014, 104017, 104021, 104022 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
