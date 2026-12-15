local base_info = {
	group_id = 133404200
}

monsters = {
	{ config_id = 200015, monster_id = 26160301, pos = { x = 2927.231, y = 418.332, z = 3568.909 }, rot = { x = 0.000, y = 273.724, z = 0.000 }, level = 34, pose_id = 1, title_id = 8073, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
	{ config_id = 200001, gadget_id = 70900571, pos = { x = 2926.991, y = 417.901, z = 3564.522 }, rot = { x = 0.000, y = 14.646, z = 0.000 }, level = 1 },
	{ config_id = 200002, gadget_id = 70291517, pos = { x = 2905.986, y = 428.800, z = 3581.584 }, rot = { x = 0.000, y = 285.141, z = 0.000 }, level = 1 },
	{ config_id = 200003, gadget_id = 70900571, pos = { x = 2934.477, y = 420.635, z = 3568.269 }, rot = { x = 0.000, y = 13.481, z = 0.000 }, level = 1 },
	{ config_id = 200004, gadget_id = 70900571, pos = { x = 2912.333, y = 420.343, z = 3564.442 }, rot = { x = 0.000, y = 15.099, z = 0.000 }, level = 1 },
	{ config_id = 200005, gadget_id = 70900573, pos = { x = 2912.266, y = 417.312, z = 3564.423 }, rot = { x = 0.000, y = 13.788, z = 0.000 }, level = 1 },
	{ config_id = 200006, gadget_id = 70900573, pos = { x = 2926.977, y = 417.262, z = 3564.597 }, rot = { x = 0.000, y = 14.352, z = 0.000 }, level = 1 },
	{ config_id = 200007, gadget_id = 70900573, pos = { x = 2934.537, y = 417.419, z = 3568.230 }, rot = { x = 0.000, y = 13.541, z = 0.000 }, level = 1 },
	{ config_id = 200008, gadget_id = 70900725, pos = { x = 2927.005, y = 420.475, z = 3564.496 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 200009, gadget_id = 70900725, pos = { x = 2934.445, y = 423.107, z = 3568.272 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 200010, gadget_id = 70211198, pos = { x = 2901.647, y = 418.587, z = 3577.548 }, rot = { x = 344.695, y = 104.229, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 200011, gadget_id = 70900725, pos = { x = 2912.285, y = 422.913, z = 3564.420 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 200012, gadget_id = 70330516, pos = { x = 2938.084, y = 417.504, z = 3578.229 }, rot = { x = 0.000, y = 282.902, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 200013, gadget_id = 70330679, pos = { x = 2907.686, y = 418.676, z = 3566.411 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 200014, gadget_id = 70900519, pos = { x = 2938.043, y = 418.605, z = 3577.916 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 200016, gadget_id = 70900731, pos = { x = 2925.533, y = 420.176, z = 3578.266 }, rot = { x = 356.477, y = 192.674, z = 3.531 }, level = 1, state = 102 },
	{ config_id = 200017, gadget_id = 70900519, pos = { x = 2937.883, y = 418.605, z = 3578.620 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 200015 },
		gadgets = { 200001, 200002, 200003, 200004, 200005, 200006, 200007, 200008, 200009, 200010, 200011, 200012, 200013, 200014, 200016, 200017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
