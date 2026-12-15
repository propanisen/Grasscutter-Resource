local base_info = {
	group_id = 220284007
}

monsters = {
	{ config_id = 7052, monster_id = 24010101, pos = { x = 380.394, y = 131.831, z = 418.829 }, rot = { x = 0.000, y = 56.554, z = 0.000 }, level = 61, pose_id = 100, title_id = 6001, special_name_id = 2600105 }
}

npcs = {
}

gadgets = {
	{ config_id = 7014, gadget_id = 70211012, pos = { x = 386.726, y = 131.885, z = 428.149 }, rot = { x = 0.000, y = 213.944, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 7058, gadget_id = 73093014, pos = { x = 323.600, y = 168.000, z = 416.800 }, rot = { x = 0.000, y = 257.763, z = 0.000 }, level = 1 },
	{ config_id = 7059, gadget_id = 73093014, pos = { x = 471.123, y = 170.200, z = 366.600 }, rot = { x = 0.000, y = 76.420, z = 0.000 }, level = 1 }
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
		monsters = { 7052 },
		gadgets = { 7014, 7058, 7059 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
