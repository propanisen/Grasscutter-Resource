local base_info = {
	group_id = 220336006
}

monsters = {
	{ config_id = 6004, monster_id = 22050201, pos = { x = 387.986, y = 111.946, z = 243.131 }, rot = { x = 0.000, y = 182.343, z = 0.000 }, level = 102, pose_id = 101, title_id = 4032, special_name_id = 2403101 },
	{ config_id = 6005, monster_id = 22040101, pos = { x = 392.636, y = 111.887, z = 239.964 }, rot = { x = 0.000, y = 208.765, z = 0.000 }, level = 102, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 6006, monster_id = 22040101, pos = { x = 382.423, y = 111.887, z = 241.023 }, rot = { x = 0.000, y = 163.810, z = 0.000 }, level = 102, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 6007, monster_id = 22130103, pos = { x = 389.909, y = 111.887, z = 241.354 }, rot = { x = 0.000, y = 208.765, z = 0.000 }, level = 102, pose_id = 1002, title_id = 4087, special_name_id = 2408701, affix = { 1055 } },
	{ config_id = 6008, monster_id = 22130103, pos = { x = 385.443, y = 111.928, z = 241.376 }, rot = { x = 0.000, y = 163.810, z = 0.000 }, level = 102, pose_id = 1002, title_id = 4087, special_name_id = 2408701, affix = { 1055 } },
	{ config_id = 6009, monster_id = 22130103, pos = { x = 384.287, y = 111.929, z = 239.318 }, rot = { x = 0.000, y = 163.810, z = 0.000 }, level = 102, pose_id = 1002, title_id = 4087, special_name_id = 2408701, affix = { 1055 } },
	{ config_id = 6010, monster_id = 22130103, pos = { x = 390.517, y = 111.925, z = 238.979 }, rot = { x = 0.000, y = 208.765, z = 0.000 }, level = 102, pose_id = 1002, title_id = 4087, special_name_id = 2408701, affix = { 1055 } }
}

npcs = {
}

gadgets = {
	{ config_id = 6014, gadget_id = 73127014, pos = { x = 378.737, y = 111.406, z = 315.006 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 6015, gadget_id = 73127014, pos = { x = 394.596, y = 110.315, z = 325.638 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 6018, gadget_id = 73127014, pos = { x = 390.171, y = 114.765, z = 420.582 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 6019, gadget_id = 73127014, pos = { x = 383.422, y = 112.910, z = 426.253 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 6021, gadget_id = 73127014, pos = { x = 386.439, y = 117.880, z = 465.694 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 6023, gadget_id = 73127028, pos = { x = 387.848, y = 201.196, z = 237.620 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6024, gadget_id = 70800930, pos = { x = 387.902, y = 43.915, z = 322.954 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6025, gadget_id = 70800930, pos = { x = 387.280, y = 50.657, z = 418.786 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 6004, 6005, 6006, 6007, 6008, 6009, 6010 },
		gadgets = { 6014, 6015, 6018, 6019, 6021, 6023, 6024, 6025 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
