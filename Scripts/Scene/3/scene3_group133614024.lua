local base_info = {
	group_id = 133614024
}

monsters = {
	{ config_id = 24001, monster_id = 28031201, pos = { x = 5654.124, y = 200.462, z = 8665.567 }, rot = { x = 0.000, y = 5.700, z = 0.000 }, level = 90 },
	{ config_id = 24002, monster_id = 28031201, pos = { x = 5659.887, y = 200.351, z = 8667.312 }, rot = { x = 0.000, y = 308.204, z = 0.000 }, level = 90 },
	{ config_id = 24003, monster_id = 28031201, pos = { x = 5665.632, y = 203.487, z = 8648.007 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90 },
	{ config_id = 24004, monster_id = 28031201, pos = { x = 5653.290, y = 200.501, z = 8667.009 }, rot = { x = 0.000, y = 104.962, z = 0.000 }, level = 90 },
	{ config_id = 24006, monster_id = 28030720, pos = { x = 5624.222, y = 182.018, z = 8542.128 }, rot = { x = 0.000, y = 260.851, z = 0.000 }, level = 90 },
	{ config_id = 24007, monster_id = 28030720, pos = { x = 5627.396, y = 179.370, z = 8537.854 }, rot = { x = 0.000, y = 168.853, z = 0.000 }, level = 90 },
	{ config_id = 24009, monster_id = 28030720, pos = { x = 5650.786, y = 183.984, z = 8567.146 }, rot = { x = 0.000, y = 130.046, z = 0.000 }, level = 90 },
	{ config_id = 24010, monster_id = 28030720, pos = { x = 5660.922, y = 184.116, z = 8569.379 }, rot = { x = 0.000, y = 205.573, z = 0.000 }, level = 90 },
	{ config_id = 24011, monster_id = 28030301, pos = { x = 5675.731, y = 196.778, z = 8629.415 }, rot = { x = 0.000, y = 47.993, z = 0.000 }, level = 90, pose_id = 3 },
	{ config_id = 24012, monster_id = 28030301, pos = { x = 5672.943, y = 196.910, z = 8629.692 }, rot = { x = 0.000, y = 77.189, z = 0.000 }, level = 90, pose_id = 3 },
	{ config_id = 24013, monster_id = 28030301, pos = { x = 5673.469, y = 196.983, z = 8632.187 }, rot = { x = 0.000, y = 207.154, z = 0.000 }, level = 90, pose_id = 3 },
	{ config_id = 24014, monster_id = 28030301, pos = { x = 5675.847, y = 197.000, z = 8633.199 }, rot = { x = 0.000, y = 191.820, z = 0.000 }, level = 90, pose_id = 3 },
	{ config_id = 24015, monster_id = 28030301, pos = { x = 5678.052, y = 196.839, z = 8631.235 }, rot = { x = 0.000, y = 247.621, z = 0.000 }, level = 90, pose_id = 3 },
	{ config_id = 24016, monster_id = 28030301, pos = { x = 5674.267, y = 196.838, z = 8630.303 }, rot = { x = 0.000, y = 115.098, z = 0.000 }, level = 90, pose_id = 3 }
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
		monsters = { 24001, 24002, 24003, 24004, 24006, 24007, 24009, 24010, 24011, 24012, 24013, 24014, 24015, 24016 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
