local base_info = {
	group_id = 133511004
}

monsters = {
	{ config_id = 4016, monster_id = 26260801, pos = { x = 728.958, y = -685.022, z = 10586.700 }, rot = { x = 0.000, y = 223.068, z = 0.000 }, level = 35, pose_id = 2, title_id = 10442, special_name_id = 10370, affix = { 1007 } }
}

npcs = {
}

gadgets = {
	{ config_id = 4012, gadget_id = 73015001, pos = { x = 755.415, y = -672.063, z = 10613.600 }, rot = { x = 0.000, y = 45.310, z = 0.000 }, level = 1 },
	{ config_id = 4017, gadget_id = 73005113, pos = { x = 721.829, y = -681.765, z = 10591.190 }, rot = { x = 0.000, y = 220.882, z = 0.000 }, level = 1 },
	{ config_id = 4018, gadget_id = 73005113, pos = { x = 723.146, y = -681.797, z = 10591.310 }, rot = { x = 0.000, y = 133.611, z = 0.000 }, level = 1 },
	{ config_id = 4021, gadget_id = 70331266, pos = { x = 733.081, y = -681.810, z = 10579.710 }, rot = { x = 0.000, y = 223.689, z = 0.000 }, level = 1 },
	{ config_id = 4022, gadget_id = 70331266, pos = { x = 733.177, y = -681.769, z = 10581.360 }, rot = { x = 0.000, y = 320.422, z = 0.000 }, level = 1 },
	{ config_id = 4025, gadget_id = 70801018, pos = { x = 711.707, y = -689.075, z = 10564.480 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 4016 },
		gadgets = { 4012, 4017, 4018, 4021, 4022, 4025 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
