local base_info = {
	group_id = 220237005
}

monsters = {
	{ config_id = 5016, monster_id = 24090101, pos = { x = 539.375, y = 188.560, z = 671.018 }, rot = { x = 0.000, y = 121.681, z = 0.000 }, level = 92, pose_id = 111, title_id = 6171, special_name_id = 2617101, affix = { 1061 } }
}

npcs = {
}

gadgets = {
	{ config_id = 5002, gadget_id = 70360414, pos = { x = 533.406, y = 192.104, z = 643.120 }, rot = { x = 357.292, y = 250.226, z = 356.035 }, level = 1 },
	{ config_id = 5003, gadget_id = 70360414, pos = { x = 562.857, y = 199.773, z = 638.943 }, rot = { x = 356.356, y = 217.092, z = 1.046 }, level = 1 },
	{ config_id = 5004, gadget_id = 70360414, pos = { x = 536.259, y = 188.560, z = 666.472 }, rot = { x = 0.000, y = 289.057, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 5005, gadget_id = 70801133, pos = { x = 557.477, y = 194.705, z = 683.753 }, rot = { x = 0.000, y = 27.885, z = 0.000 }, level = 1 },
	{ config_id = 5006, gadget_id = 70310555, pos = { x = 602.600, y = 218.100, z = 646.430 }, rot = { x = 0.000, y = 277.040, z = 0.000 }, level = 1 },
	{ config_id = 5007, gadget_id = 70310554, pos = { x = 602.600, y = 218.100, z = 646.430 }, rot = { x = 0.000, y = 277.040, z = 168.000 }, level = 1 },
	{ config_id = 5008, gadget_id = 70310553, pos = { x = 602.600, y = 218.100, z = 646.430 }, rot = { x = 0.000, y = 277.040, z = 175.000 }, level = 1 },
	{ config_id = 5009, gadget_id = 70310552, pos = { x = 602.600, y = 218.100, z = 646.430 }, rot = { x = 0.000, y = 277.040, z = 204.000 }, level = 1 },
	{ config_id = 5010, gadget_id = 70360001, pos = { x = 533.407, y = 192.104, z = 643.122 }, rot = { x = 357.292, y = 250.226, z = 356.035 }, level = 1 },
	{ config_id = 5011, gadget_id = 70360001, pos = { x = 562.857, y = 199.773, z = 638.943 }, rot = { x = 356.356, y = 217.092, z = 1.046 }, level = 1 },
	{ config_id = 5012, gadget_id = 70360001, pos = { x = 536.259, y = 188.560, z = 666.472 }, rot = { x = 0.000, y = 289.057, z = 0.000 }, level = 1 },
	{ config_id = 5020, gadget_id = 70801102, pos = { x = 557.379, y = 202.976, z = 634.737 }, rot = { x = 0.000, y = 18.532, z = 0.000 }, level = 1 },
	{ config_id = 5021, gadget_id = 70710973, pos = { x = 533.422, y = 192.400, z = 643.118 }, rot = { x = 357.292, y = 250.226, z = 356.035 }, level = 1 },
	{ config_id = 5022, gadget_id = 70710973, pos = { x = 562.874, y = 200.079, z = 638.955 }, rot = { x = 356.356, y = 217.092, z = 1.046 }, level = 1 },
	{ config_id = 5023, gadget_id = 70710973, pos = { x = 536.259, y = 188.811, z = 666.472 }, rot = { x = 0.000, y = 289.057, z = 0.000 }, level = 1 },
	{ config_id = 5029, gadget_id = 74006094, pos = { x = 532.967, y = 192.142, z = 642.798 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5031, gadget_id = 74006094, pos = { x = 562.641, y = 199.798, z = 638.597 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 5016 },
		gadgets = { 5002, 5003, 5004, 5005, 5006, 5007, 5008, 5009, 5010, 5011, 5012, 5020, 5021, 5022, 5023, 5029, 5031 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
