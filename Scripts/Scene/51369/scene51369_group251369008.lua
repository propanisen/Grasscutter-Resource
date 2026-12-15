local base_info = {
	group_id = 251369008
}

monsters = {
	{ config_id = 8001, monster_id = 25080394, pos = { x = -2982.550, y = 200.160, z = -4108.567 }, rot = { x = 0.000, y = 329.155, z = 0.000 }, level = 1, pose_id = 1, title_id = 7143, special_name_id = 2714112, affix = { 5237, 5633, 5724 } },
	{ config_id = 8002, monster_id = 35050301, pos = { x = -2978.194, y = 200.321, z = -4112.781 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 7151, special_name_id = 2715144, affix = { 5237, 5633 } },
	{ config_id = 8003, monster_id = 35050301, pos = { x = -2984.898, y = 200.101, z = -4114.502 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 7151, special_name_id = 2715142, affix = { 5237, 5633 } },
	{ config_id = 8004, monster_id = 35050301, pos = { x = -2954.472, y = 201.685, z = -4058.070 }, rot = { x = 0.000, y = 133.878, z = 0.000 }, level = 1, title_id = 7151, special_name_id = 2715128, affix = { 5237, 5633 } },
	{ config_id = 8005, monster_id = 35050401, pos = { x = -2962.055, y = 204.346, z = -4067.139 }, rot = { x = 0.000, y = 28.268, z = 0.000 }, level = 1, title_id = 7152, special_name_id = 2715110, affix = { 5237, 5633 } },
	{ config_id = 8006, monster_id = 25080104, pos = { x = -2957.323, y = 203.055, z = -4063.661 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, pose_id = 1, title_id = 7141, special_name_id = 2714103, affix = { 5237, 5633, 5724 } },
	{ config_id = 8007, monster_id = 35050301, pos = { x = -2972.510, y = 200.564, z = -4023.686 }, rot = { x = 0.000, y = 133.878, z = 0.000 }, level = 1, title_id = 7151, special_name_id = 2715124, affix = { 5237, 5633 } },
	{ config_id = 8008, monster_id = 35050401, pos = { x = -2980.094, y = 200.155, z = -4032.755 }, rot = { x = 0.000, y = 28.268, z = 0.000 }, level = 1, title_id = 7152, special_name_id = 2715124, affix = { 5237, 5633 } },
	{ config_id = 8009, monster_id = 25080104, pos = { x = -2975.362, y = 200.273, z = -4029.277 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, pose_id = 1, title_id = 7141, special_name_id = 2714101, affix = { 5237, 5633, 5724 } }
}

npcs = {
}

gadgets = {
	{ config_id = 8010, gadget_id = 70291105, pos = { x = -2982.756, y = 201.817, z = -4028.039 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 8001, 8002, 8003, 8004, 8005, 8006, 8007, 8008, 8009 },
		gadgets = { 8010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
