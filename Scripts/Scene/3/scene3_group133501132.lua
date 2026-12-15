local base_info = {
	group_id = 133501132
}

monsters = {
	{ config_id = 132006, monster_id = 26220201, pos = { x = -1701.244, y = 123.980, z = 8964.561 }, rot = { x = 0.000, y = 341.178, z = 0.000 }, level = 26, pose_id = 102, title_id = 8096, special_name_id = 2809101 },
	{ config_id = 132014, monster_id = 20010301, pos = { x = -1704.956, y = 123.780, z = 8974.587 }, rot = { x = 0.000, y = 158.580, z = 0.000 }, level = 26, title_id = 1002, special_name_id = 2100101 },
	{ config_id = 132015, monster_id = 20010301, pos = { x = -1703.199, y = 123.780, z = 8974.304 }, rot = { x = 0.000, y = 177.502, z = 0.000 }, level = 26, title_id = 1002, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 132010, gadget_id = 70801003, pos = { x = -1697.958, y = 123.322, z = 8949.766 }, rot = { x = 11.945, y = 335.736, z = 23.765 }, level = 1 },
	{ config_id = 132011, gadget_id = 70801003, pos = { x = -1696.072, y = 123.347, z = 8948.794 }, rot = { x = 352.647, y = 315.590, z = 19.547 }, level = 1 },
	{ config_id = 132012, gadget_id = 70801003, pos = { x = -1695.993, y = 122.847, z = 8948.710 }, rot = { x = 331.017, y = 243.167, z = 22.932 }, level = 1 },
	{ config_id = 132013, gadget_id = 70801023, pos = { x = -1726.899, y = 128.595, z = 9015.675 }, rot = { x = 346.502, y = 327.229, z = 358.529 }, level = 1 },
	{ config_id = 81132006, gadget_id = 70801015, pos = { x = -1701.244, y = 123.980, z = 8964.561 }, rot = { x = 0.000, y = 341.178, z = 0.000 }, level = 1 }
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
		monsters = { 132006, 132014, 132015 },
		gadgets = { 132010, 132011, 132012, 132013, 81132006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
