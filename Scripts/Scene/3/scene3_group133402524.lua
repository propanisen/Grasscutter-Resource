local base_info = {
	group_id = 133402524
}

monsters = {
	{ config_id = 524003, monster_id = 28070201, pos = { x = 3254.131, y = 414.720, z = 3059.905 }, rot = { x = 0.000, y = 210.409, z = 0.000 }, level = 34, pose_id = 12 }
}

npcs = {
}

gadgets = {
	{ config_id = 524001, gadget_id = 70220063, pos = { x = 3236.416, y = 413.734, z = 3074.410 }, rot = { x = 332.651, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 524002, gadget_id = 70211195, pos = { x = 3258.323, y = 412.344, z = 3091.055 }, rot = { x = 7.456, y = 269.201, z = 0.000 }, level = 1 },
	{ config_id = 524004, gadget_id = 70220062, pos = { x = 3237.875, y = 413.771, z = 3073.887 }, rot = { x = 0.000, y = 0.000, z = 57.968 }, level = 1 }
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
		monsters = { 524003 },
		gadgets = { 524001, 524002, 524004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
