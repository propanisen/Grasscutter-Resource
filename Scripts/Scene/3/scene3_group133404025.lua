local base_info = {
	group_id = 133404025
}

monsters = {
	{ config_id = 25013, monster_id = 24065801, pos = { x = 2896.285, y = 384.394, z = 3298.864 }, rot = { x = 0.000, y = 173.650, z = 0.000 }, level = 34, pose_id = 1, title_id = 6138, special_name_id = 2613801, affix = { 40602, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 25001, gadget_id = 70291476, pos = { x = 2892.958, y = 390.066, z = 3313.303 }, rot = { x = 0.000, y = 164.872, z = 0.000 }, level = 1 },
	{ config_id = 25002, gadget_id = 70900580, pos = { x = 2897.076, y = 385.800, z = 3317.084 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 25004, gadget_id = 70900580, pos = { x = 2887.658, y = 385.800, z = 3314.396 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 25005, gadget_id = 70900571, pos = { x = 2896.519, y = 382.251, z = 3319.690 }, rot = { x = 0.000, y = 346.652, z = 0.000 }, level = 1 },
	{ config_id = 25006, gadget_id = 70900581, pos = { x = 2896.519, y = 384.150, z = 3319.691 }, rot = { x = 0.000, y = 256.652, z = 0.000 }, level = 1 },
	{ config_id = 25007, gadget_id = 70900591, pos = { x = 2895.666, y = 384.150, z = 3322.630 }, rot = { x = 0.000, y = 344.864, z = 0.000 }, level = 1, state = 102 },
	{ config_id = 25008, gadget_id = 70900594, pos = { x = 2895.666, y = 386.246, z = 3322.630 }, rot = { x = 0.000, y = 164.722, z = 0.000 }, level = 1 },
	{ config_id = 25009, gadget_id = 70900571, pos = { x = 2887.138, y = 382.251, z = 3317.396 }, rot = { x = 0.000, y = 346.652, z = 0.000 }, level = 1 },
	{ config_id = 25010, gadget_id = 70900581, pos = { x = 2887.138, y = 384.150, z = 3317.396 }, rot = { x = 0.000, y = 76.652, z = 0.000 }, level = 1 },
	{ config_id = 25011, gadget_id = 70900591, pos = { x = 2886.285, y = 384.150, z = 3320.335 }, rot = { x = 0.000, y = 344.864, z = 0.000 }, level = 1, state = 102 },
	{ config_id = 25012, gadget_id = 70900594, pos = { x = 2886.285, y = 386.246, z = 3320.335 }, rot = { x = 0.000, y = 164.722, z = 0.000 }, level = 1 },
	{ config_id = 25014, gadget_id = 70217027, pos = { x = 2899.267, y = 384.740, z = 3299.422 }, rot = { x = 6.136, y = 0.804, z = 7.482 }, level = 1 }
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
		monsters = { 25013 },
		gadgets = { 25001, 25002, 25004, 25005, 25006, 25007, 25008, 25009, 25010, 25011, 25012, 25014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
