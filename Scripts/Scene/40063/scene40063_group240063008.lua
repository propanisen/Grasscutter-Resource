local base_info = {
	group_id = 240063008
}

monsters = {
	{ config_id = 8015, monster_id = 20011201, pos = { x = 243.346, y = 157.321, z = 288.890 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 8016, monster_id = 20011001, pos = { x = 241.390, y = 157.321, z = 289.611 }, rot = { x = 0.000, y = 23.070, z = 0.000 }, level = 91, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 8018, monster_id = 20011001, pos = { x = 245.422, y = 157.321, z = 289.691 }, rot = { x = 0.000, y = 326.038, z = 0.000 }, level = 91, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 8019, monster_id = 26120101, pos = { x = 243.337, y = 157.290, z = 286.699 }, rot = { x = 0.000, y = 357.891, z = 0.000 }, level = 91, pose_id = 201, title_id = 8031, special_name_id = 2803103 },
	{ config_id = 8022, monster_id = 26090401, pos = { x = 239.823, y = 157.315, z = 288.035 }, rot = { x = 0.000, y = 32.753, z = 0.000 }, level = 91, pose_id = 101, title_id = 8024, special_name_id = 2802201 },
	{ config_id = 8023, monster_id = 26090401, pos = { x = 246.590, y = 157.315, z = 287.951 }, rot = { x = 0.000, y = 333.095, z = 0.000 }, level = 91, pose_id = 101, title_id = 8024, special_name_id = 2802201 }
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 70211121, pos = { x = 243.203, y = 157.136, z = 283.663 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 8015, 8016, 8018, 8019, 8022, 8023 },
		gadgets = { 8001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
