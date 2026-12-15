local base_info = {
	group_id = 133607161
}

monsters = {
	{ config_id = 161004, monster_id = 22130101, pos = { x = 2049.626, y = 209.169, z = 9203.662 }, rot = { x = 0.000, y = 319.311, z = 0.000 }, level = 102, pose_id = 901, title_id = 4087, special_name_id = 2408701 },
	{ config_id = 161027, monster_id = 22130101, pos = { x = 2053.023, y = 208.978, z = 9206.115 }, rot = { x = 0.000, y = 319.311, z = 0.000 }, level = 102, pose_id = 901, title_id = 4087, special_name_id = 2408701 }
}

npcs = {
}

gadgets = {
	{ config_id = 161012, gadget_id = 73068016, pos = { x = 2068.298, y = 200.429, z = 9181.088 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 161014, gadget_id = 73068053, pos = { x = 2075.127, y = 200.520, z = 9162.109 }, rot = { x = 0.688, y = 154.567, z = 0.155 }, level = 1 },
	{ config_id = 161016, gadget_id = 73068053, pos = { x = 2088.972, y = 200.335, z = 9133.551 }, rot = { x = 357.371, y = 170.279, z = 359.453 }, level = 1 },
	{ config_id = 161018, gadget_id = 73068016, pos = { x = 2085.653, y = 200.702, z = 9091.570 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 161022, gadget_id = 73068053, pos = { x = 2094.691, y = 200.645, z = 9050.551 }, rot = { x = 0.000, y = 133.406, z = 0.000 }, level = 1 },
	{ config_id = 161023, gadget_id = 73068016, pos = { x = 2123.914, y = 205.165, z = 9042.872 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 161029, gadget_id = 73068015, pos = { x = 2048.202, y = 211.060, z = 9208.536 }, rot = { x = 340.520, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 161030, gadget_id = 73068015, pos = { x = 2056.290, y = 201.647, z = 9105.918 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 161031, gadget_id = 73068023, pos = { x = 1994.275, y = 234.621, z = 9236.853 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 161032, gadget_id = 73068053, pos = { x = 2087.099, y = 201.299, z = 9116.390 }, rot = { x = 357.658, y = 187.814, z = 358.687 }, level = 1 },
	{ config_id = 161033, gadget_id = 73068053, pos = { x = 2088.265, y = 200.454, z = 9057.475 }, rot = { x = 0.000, y = 141.645, z = 0.000 }, level = 1 },
	{ config_id = 161034, gadget_id = 73068053, pos = { x = 2083.085, y = 200.414, z = 9068.813 }, rot = { x = 356.753, y = 161.783, z = 356.859 }, level = 1 },
	{ config_id = 161039, gadget_id = 73068023, pos = { x = 1995.393, y = 234.197, z = 9238.566 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		monsters = { 161004, 161027 },
		gadgets = { 161012, 161014, 161016, 161018, 161022, 161023, 161029, 161030, 161031, 161032, 161033, 161034, 161039 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
