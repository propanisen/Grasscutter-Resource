local base_info = {
	group_id = 511010128
}

monsters = {
	{ config_id = 128035, monster_id = 26151001, pos = { x = 1588.770, y = 702.230, z = 4430.927 }, rot = { x = 0.000, y = 306.244, z = 0.000 }, level = 93, pose_id = 99, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 128036, monster_id = 26151101, pos = { x = 1591.149, y = 704.076, z = 4428.378 }, rot = { x = 0.000, y = 295.833, z = 0.000 }, level = 93, pose_id = 99, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 128065, monster_id = 26151001, pos = { x = 1591.238, y = 702.230, z = 4424.904 }, rot = { x = 0.000, y = 306.244, z = 0.000 }, level = 93, pose_id = 99, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 128066, monster_id = 26160301, pos = { x = 1594.697, y = 706.058, z = 4433.531 }, rot = { x = 0.000, y = 262.643, z = 0.000 }, level = 93, pose_id = 1, title_id = 8073, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
	{ config_id = 128001, gadget_id = 70330946, pos = { x = 1611.184, y = 715.795, z = 4472.062 }, rot = { x = 356.799, y = 165.396, z = 355.142 }, level = 1, state = 901 },
	{ config_id = 128002, gadget_id = 70330946, pos = { x = 1619.446, y = 719.786, z = 4454.250 }, rot = { x = 4.375, y = 328.556, z = 11.640 }, level = 1, state = 901 },
	{ config_id = 128003, gadget_id = 70330945, pos = { x = 1627.942, y = 704.567, z = 4481.813 }, rot = { x = 351.107, y = 27.247, z = 4.408 }, level = 1 },
	{ config_id = 128004, gadget_id = 70900593, pos = { x = 1605.081, y = 700.640, z = 4484.056 }, rot = { x = 8.913, y = 129.114, z = 353.394 }, level = 1 },
	{ config_id = 128005, gadget_id = 70330961, pos = { x = 1584.024, y = 702.861, z = 4430.945 }, rot = { x = 0.579, y = 51.369, z = 3.352 }, level = 1, state = 202 },
	{ config_id = 128006, gadget_id = 70330945, pos = { x = 1614.536, y = 708.935, z = 4439.571 }, rot = { x = 8.749, y = 255.523, z = 8.892 }, level = 1 },
	{ config_id = 128007, gadget_id = 70330948, pos = { x = 1614.882, y = 719.211, z = 4443.518 }, rot = { x = 71.441, y = 168.542, z = 329.845 }, level = 1 },
	{ config_id = 128008, gadget_id = 70330948, pos = { x = 1616.508, y = 713.250, z = 4483.441 }, rot = { x = 36.660, y = 102.836, z = 106.191 }, level = 1 },
	{ config_id = 128010, gadget_id = 70330948, pos = { x = 1611.801, y = 718.211, z = 4476.187 }, rot = { x = 42.544, y = 31.644, z = 11.828 }, level = 1 },
	{ config_id = 128011, gadget_id = 70330961, pos = { x = 1605.839, y = 700.319, z = 4488.651 }, rot = { x = 358.789, y = 185.820, z = 1.582 }, level = 1 },
	{ config_id = 128017, gadget_id = 70330948, pos = { x = 1617.538, y = 723.348, z = 4452.288 }, rot = { x = 35.923, y = 199.386, z = 358.035 }, level = 1 },
	{ config_id = 128040, gadget_id = 70330691, pos = { x = 1584.024, y = 702.861, z = 4430.945 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 128045, gadget_id = 70330976, pos = { x = 1605.004, y = 700.327, z = 4489.576 }, rot = { x = 1.513, y = 98.979, z = 1.297 }, level = 1, state = 204 },
	{ config_id = 128050, gadget_id = 70330976, pos = { x = 1584.024, y = 702.806, z = 4430.034 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 128063, gadget_id = 70330976, pos = { x = 1584.024, y = 703.090, z = 4431.149 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 901 }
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
		monsters = { 128035, 128036, 128065, 128066 },
		gadgets = { 128001, 128002, 128003, 128004, 128005, 128006, 128007, 128008, 128010, 128011, 128017, 128040, 128045, 128050, 128063 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
