local base_info = {
	group_id = 133313456
}

monsters = {
	{ config_id = 456005, monster_id = 26090601, pos = { x = -809.751, y = -90.213, z = 5825.993 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 101, pose_id = 102, title_id = 8026, special_name_id = 2802201 },
	{ config_id = 456006, monster_id = 26090601, pos = { x = -811.141, y = -91.968, z = 5825.043 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 101, pose_id = 102, title_id = 8026, special_name_id = 2802201 }
}

npcs = {
}

gadgets = {
	{ config_id = 456002, gadget_id = 70220103, pos = { x = -736.127, y = -36.708, z = 5828.772 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 456007, gadget_id = 70220103, pos = { x = -844.335, y = -83.251, z = 5806.683 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 456008, gadget_id = 70220103, pos = { x = -852.230, y = -75.657, z = 5791.010 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 456009, gadget_id = 70220103, pos = { x = -859.563, y = -60.907, z = 5787.666 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 456010, gadget_id = 70220103, pos = { x = -840.440, y = -57.368, z = 5765.346 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 456012, gadget_id = 70220103, pos = { x = -786.387, y = -63.802, z = 5837.212 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 456013, gadget_id = 70220103, pos = { x = -766.401, y = -51.611, z = 5823.848 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 456005, 456006 },
		gadgets = { 456002, 456007, 456008, 456009, 456010, 456012, 456013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
