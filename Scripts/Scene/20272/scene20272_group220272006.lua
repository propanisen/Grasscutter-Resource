local base_info = {
	group_id = 220272006
}

monsters = {
	{ config_id = 6002, monster_id = 21020701, pos = { x = 4665.741, y = 14.831, z = -88.024 }, rot = { x = 0.000, y = 306.271, z = 0.000 }, level = 90, title_id = 3105, special_name_id = 2310110, affix = { 1008, 5565 } },
	{ config_id = 6003, monster_id = 21011001, pos = { x = 4672.604, y = 16.060, z = -88.029 }, rot = { x = 0.000, y = 299.536, z = 0.000 }, level = 90, title_id = 3011, special_name_id = 2300101, affix = { 1008, 5565 } },
	{ config_id = 6004, monster_id = 21011001, pos = { x = 4669.512, y = 16.469, z = -93.484 }, rot = { x = 0.000, y = 299.536, z = 0.000 }, level = 90, title_id = 3011, special_name_id = 2300101, affix = { 1008, 5565 } },
	{ config_id = 6006, monster_id = 22010301, pos = { x = 4672.563, y = 16.454, z = -90.306 }, rot = { x = 0.000, y = 286.297, z = 0.000 }, level = 90, title_id = 4003, special_name_id = 2400121 },
	{ config_id = 6007, monster_id = 22010101, pos = { x = 4670.421, y = 14.973, z = -84.077 }, rot = { x = 0.000, y = 264.236, z = 0.000 }, level = 90, title_id = 4001, special_name_id = 2400113, affix = { 2001 } }
}

npcs = {
}

gadgets = {
	{ config_id = 6010, gadget_id = 73054006, pos = { x = 4670.220, y = 16.710, z = -105.740 }, rot = { x = 6.944, y = 359.787, z = 9.856 }, level = 1 },
	{ config_id = 6011, gadget_id = 73054006, pos = { x = 4670.640, y = 16.370, z = -120.260 }, rot = { x = 351.189, y = 357.052, z = 9.901 }, level = 1 },
	{ config_id = 6012, gadget_id = 73054006, pos = { x = 4671.402, y = 14.068, z = -135.061 }, rot = { x = 351.189, y = 357.052, z = 9.901 }, level = 1 },
	{ config_id = 6013, gadget_id = 73054006, pos = { x = 4672.166, y = 11.765, z = -149.862 }, rot = { x = 351.189, y = 357.052, z = 9.901 }, level = 1 },
	{ config_id = 6014, gadget_id = 73054006, pos = { x = 4672.928, y = 9.463, z = -164.662 }, rot = { x = 351.189, y = 357.052, z = 9.901 }, level = 1 },
	{ config_id = 6015, gadget_id = 73054006, pos = { x = 4657.240, y = 4.850, z = -181.610 }, rot = { x = 350.103, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 6016, gadget_id = 73054006, pos = { x = 4642.460, y = 2.270, z = -181.610 }, rot = { x = 350.103, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 6017, gadget_id = 73054006, pos = { x = 4627.680, y = -0.310, z = -181.610 }, rot = { x = 350.103, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 6022, gadget_id = 70350246, pos = { x = 4666.440, y = 13.795, z = -82.567 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6026, gadget_id = 73054026, pos = { x = 4673.175, y = 16.423, z = -89.552 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6027, gadget_id = 70350246, pos = { x = 4673.096, y = 15.968, z = -133.795 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 6002, 6003, 6004, 6006, 6007 },
		gadgets = { 6010, 6011, 6012, 6013, 6014, 6015, 6016, 6017, 6022, 6026, 6027 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
