local base_info = {
	group_id = 133712001
}

monsters = {
	{ config_id = 1059, monster_id = 26310901, pos = { x = 10459.490, y = 617.000, z = 5513.143 }, rot = { x = 0.000, y = 201.151, z = 0.000 }, level = 20, pose_id = 9001, title_id = 10614, special_name_id = 10513, affix = { 1069, 30110, 55316, 63101 } },
	{ config_id = 1060, monster_id = 26310901, pos = { x = 10476.360, y = 628.400, z = 5490.557 }, rot = { x = 0.000, y = 266.190, z = 0.000 }, level = 20, pose_id = 9101, title_id = 10614, special_name_id = 10513, affix = { 1069, 30110, 55316, 63101 } }
}

npcs = {
}

gadgets = {
	{ config_id = 1008, gadget_id = 70360001, pos = { x = 10463.580, y = 616.469, z = 5485.368 }, rot = { x = 0.000, y = 167.801, z = 0.000 }, level = 1 },
	{ config_id = 1019, gadget_id = 73004023, pos = { x = 10442.570, y = 615.691, z = 5484.272 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1022, gadget_id = 73112031, pos = { x = 10458.030, y = 615.828, z = 5496.084 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1024, gadget_id = 73005071, pos = { x = 10457.490, y = 615.768, z = 5495.305 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1025, gadget_id = 73005071, pos = { x = 10458.480, y = 615.772, z = 5495.319 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1026, gadget_id = 73004023, pos = { x = 10453.000, y = 615.691, z = 5501.697 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1027, gadget_id = 73004023, pos = { x = 10470.340, y = 615.691, z = 5490.060 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1028, gadget_id = 73005071, pos = { x = 10472.310, y = 614.624, z = 5484.022 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1029, gadget_id = 73005071, pos = { x = 10465.780, y = 614.624, z = 5500.634 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1030, gadget_id = 73005071, pos = { x = 10441.640, y = 614.624, z = 5482.498 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1031, gadget_id = 73005071, pos = { x = 10445.470, y = 614.624, z = 5498.603 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1032, gadget_id = 73005071, pos = { x = 10460.780, y = 614.624, z = 5472.877 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1058, gadget_id = 73094161, pos = { x = 10452.960, y = 627.745, z = 5489.093 }, rot = { x = 270.000, y = 62.082, z = 0.000 }, level = 1 },
	{ config_id = 1072, gadget_id = 73190020, pos = { x = 10455.670, y = 620.295, z = 5487.509 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1073, gadget_id = 73190021, pos = { x = 10455.680, y = 629.817, z = 5487.903 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 1059, 1060 },
		gadgets = { 1008, 1019, 1022, 1024, 1025, 1026, 1027, 1028, 1029, 1030, 1031, 1032, 1058, 1072, 1073 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
