local base_info = {
	group_id = 133708010
}

monsters = {
	{ config_id = 10002, monster_id = 21020401, pos = { x = 8689.388, y = 269.582, z = 6772.965 }, rot = { x = 0.000, y = 232.614, z = 0.000 }, level = 33, pose_id = 401, title_id = 3112, special_name_id = 2311201 },
	{ config_id = 10018, monster_id = 21011001, pos = { x = 8674.564, y = 269.906, z = 6763.070 }, rot = { x = 0.000, y = 65.094, z = 0.000 }, level = 33, pose_id = 9003, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 10029, monster_id = 21011001, pos = { x = 8675.213, y = 269.492, z = 6766.541 }, rot = { x = 0.000, y = 128.081, z = 0.000 }, level = 33, pose_id = 9013, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 10030, monster_id = 21010901, pos = { x = 8676.315, y = 269.061, z = 6769.924 }, rot = { x = 0.000, y = 122.441, z = 0.000 }, level = 33, title_id = 3011, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 10017, gadget_id = 73176094, pos = { x = 8687.792, y = 270.224, z = 6769.388 }, rot = { x = 0.000, y = 271.107, z = 353.740 }, level = 1, state = 201 },
	{ config_id = 10020, gadget_id = 73174101, pos = { x = 8691.289, y = 270.422, z = 6770.369 }, rot = { x = 353.554, y = 267.285, z = 6.757 }, level = 1, state = 101 },
	{ config_id = 10026, gadget_id = 70300088, pos = { x = 8683.962, y = 271.206, z = 6759.762 }, rot = { x = 1.883, y = 229.436, z = 359.772 }, level = 1 },
	{ config_id = 10027, gadget_id = 70300088, pos = { x = 8686.298, y = 270.926, z = 6762.131 }, rot = { x = 353.180, y = 209.788, z = 0.000 }, level = 1 },
	{ config_id = 10028, gadget_id = 70300088, pos = { x = 8687.045, y = 270.666, z = 6765.439 }, rot = { x = 0.000, y = 179.799, z = 0.000 }, level = 1 }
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
		monsters = { 10002, 10018, 10029, 10030 },
		gadgets = { 10017, 10020, 10026, 10027, 10028 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
