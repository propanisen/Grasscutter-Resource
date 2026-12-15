local base_info = {
	group_id = 133722050
}

monsters = {
	{ config_id = 50006, monster_id = 28020415, pos = { x = 10029.160, y = 172.154, z = 3989.314 }, rot = { x = 0.000, y = 344.692, z = 0.000 }, level = 35, pose_id = 2 },
	{ config_id = 50007, monster_id = 28021404, pos = { x = 10060.880, y = 165.400, z = 3969.387 }, rot = { x = 0.000, y = 45.363, z = 0.000 }, level = 35, pose_id = 102 },
	{ config_id = 50008, monster_id = 28021404, pos = { x = 10058.510, y = 165.147, z = 3965.153 }, rot = { x = 0.000, y = 45.363, z = 0.000 }, level = 35, pose_id = 101 },
	{ config_id = 50010, monster_id = 28030731, pos = { x = 10005.370, y = 177.197, z = 4001.528 }, rot = { x = 0.000, y = 7.888, z = 0.000 }, level = 35 },
	{ config_id = 50013, monster_id = 28021503, pos = { x = 10051.030, y = 169.627, z = 3996.488 }, rot = { x = 0.000, y = 249.086, z = 0.000 }, level = 35, pose_id = 100 },
	{ config_id = 50014, monster_id = 28021404, pos = { x = 10040.800, y = 168.678, z = 3985.588 }, rot = { x = 0.000, y = 45.363, z = 0.000 }, level = 35, pose_id = 104 },
	{ config_id = 50015, monster_id = 28030729, pos = { x = 10033.380, y = 172.385, z = 4004.179 }, rot = { x = 0.000, y = 225.084, z = 0.000 }, level = 35, pose_id = 2 }
}

npcs = {
}

gadgets = {
	{ config_id = 50016, gadget_id = 70291631, pos = { x = 10112.070, y = -318.451, z = 4412.492 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 50018, gadget_id = 73154063, pos = { x = 10031.930, y = 182.291, z = 4076.000 }, rot = { x = 0.000, y = 314.303, z = 0.000 }, level = 1 },
	{ config_id = 50019, gadget_id = 73154064, pos = { x = 10032.290, y = 183.660, z = 4076.480 }, rot = { x = 0.000, y = 224.675, z = 0.000 }, level = 1 },
	{ config_id = 50021, gadget_id = 70360189, pos = { x = 10032.210, y = 185.579, z = 4076.403 }, rot = { x = 0.000, y = 224.675, z = 0.000 }, level = 1 },
	{ config_id = 50028, gadget_id = 73154064, pos = { x = 10052.940, y = 161.898, z = 3909.873 }, rot = { x = 0.000, y = 192.857, z = 0.000 }, level = 1 },
	{ config_id = 50031, gadget_id = 73151108, pos = { x = 10056.220, y = 163.592, z = 3909.152 }, rot = { x = 0.000, y = 280.490, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 50032, gadget_id = 73151113, pos = { x = 10056.090, y = 163.662, z = 3909.178 }, rot = { x = 0.000, y = 280.490, z = 0.000 }, level = 1 },
	{ config_id = 50033, gadget_id = 73151108, pos = { x = 10049.730, y = 163.634, z = 3910.363 }, rot = { x = 0.000, y = 100.717, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 50034, gadget_id = 73151113, pos = { x = 10049.590, y = 163.704, z = 3910.386 }, rot = { x = 0.000, y = 100.411, z = 0.000 }, level = 1 }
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
		monsters = { 50006, 50007, 50008, 50010, 50013, 50014, 50015 },
		gadgets = { 50016, 50018, 50019, 50021, 50028, 50031, 50032, 50033, 50034 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
