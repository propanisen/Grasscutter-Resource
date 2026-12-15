local base_info = {
	group_id = 133722143
}

monsters = {
	{ config_id = 143006, monster_id = 28021601, pos = { x = 9916.661, y = 201.630, z = 3929.225 }, rot = { x = 0.000, y = 137.036, z = 0.000 }, level = 81, pose_id = 110 },
	{ config_id = 143007, monster_id = 28021601, pos = { x = 9916.171, y = 201.081, z = 3927.459 }, rot = { x = 0.000, y = 75.090, z = 0.000 }, level = 81, pose_id = 110 }
}

npcs = {
}

gadgets = {
	{ config_id = 143001, gadget_id = 73174028, pos = { x = 9914.316, y = 200.071, z = 3924.921 }, rot = { x = 358.157, y = 1.818, z = 355.574 }, level = 1 },
	{ config_id = 143002, gadget_id = 73174029, pos = { x = 9915.343, y = 199.486, z = 3922.388 }, rot = { x = 0.000, y = 337.892, z = 0.000 }, level = 1 },
	{ config_id = 143003, gadget_id = 73094020, pos = { x = 9909.238, y = 196.855, z = 3903.614 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 143004, gadget_id = 70211012, pos = { x = 9918.938, y = 201.113, z = 3927.636 }, rot = { x = 0.000, y = 238.289, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 143012, gadget_id = 73154134, pos = { x = 9912.431, y = 208.299, z = 3928.707 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 143013, gadget_id = 73154134, pos = { x = 9922.358, y = 208.616, z = 3931.264 }, rot = { x = 0.000, y = 38.870, z = 0.000 }, level = 1 }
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
		monsters = { 143006, 143007 },
		gadgets = { 143001, 143002, 143003, 143004, 143012, 143013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
