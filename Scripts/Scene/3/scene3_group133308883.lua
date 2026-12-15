local base_info = {
	group_id = 133308883
}

monsters = {
	{ config_id = 883001, monster_id = 25210301, pos = { x = -1482.438, y = 75.970, z = 5046.139 }, rot = { x = 0.000, y = 254.382, z = 0.000 }, level = 32, pose_id = 9007, title_id = 7303, special_name_id = 2730101 },
	{ config_id = 883002, monster_id = 25210301, pos = { x = -1479.259, y = 76.629, z = 5042.232 }, rot = { x = 0.000, y = 215.097, z = 0.000 }, level = 32, pose_id = 9007, title_id = 7303, special_name_id = 2730101 },
	{ config_id = 883003, monster_id = 25310301, pos = { x = -1489.368, y = 80.599, z = 5034.286 }, rot = { x = 0.000, y = 155.968, z = 0.000 }, level = 32, pose_id = 9001, title_id = 7331, special_name_id = 2733101 },
	{ config_id = 883004, monster_id = 25210203, pos = { x = -1471.864, y = 77.542, z = 5027.287 }, rot = { x = 0.000, y = 49.280, z = 0.000 }, level = 32, title_id = 7302, special_name_id = 2730101 }
}

npcs = {
}

gadgets = {
	{ config_id = 883005, gadget_id = 71700434, pos = { x = -1476.607, y = 79.807, z = 5022.587 }, rot = { x = 2.732, y = 0.204, z = 346.832 }, level = 1 },
	{ config_id = 883006, gadget_id = 71700434, pos = { x = -1474.669, y = 79.447, z = 5018.547 }, rot = { x = 354.885, y = 327.977, z = 348.622 }, level = 1 },
	{ config_id = 883007, gadget_id = 70210101, pos = { x = -1475.598, y = 79.965, z = 5019.008 }, rot = { x = 339.413, y = 322.097, z = 323.457 }, level = 1 },
	{ config_id = 883008, gadget_id = 70210101, pos = { x = -1477.142, y = 79.912, z = 5023.368 }, rot = { x = 0.078, y = 356.927, z = 345.099 }, level = 1 },
	{ config_id = 883009, gadget_id = 71700442, pos = { x = -1484.881, y = 76.441, z = 5044.415 }, rot = { x = 12.407, y = 2.704, z = 358.831 }, level = 1 },
	{ config_id = 883010, gadget_id = 71700442, pos = { x = -1481.043, y = 77.266, z = 5041.060 }, rot = { x = 358.450, y = 344.299, z = 3.306 }, level = 1 },
	{ config_id = 883011, gadget_id = 70330342, pos = { x = -1496.923, y = 80.962, z = 5036.104 }, rot = { x = 6.477, y = 93.306, z = 0.199 }, level = 1 }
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
		monsters = { 883001, 883002, 883003, 883004 },
		gadgets = { 883005, 883006, 883007, 883008, 883009, 883010, 883011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
