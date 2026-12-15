local base_info = {
	group_id = 133317163
}

monsters = {
	{ config_id = 163001, monster_id = 28030101, pos = { x = 558.340, y = 322.045, z = 5868.896 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 163003, monster_id = 28030313, pos = { x = 653.883, y = 327.790, z = 5894.776 }, rot = { x = 0.000, y = 343.636, z = 0.000 }, level = 36, pose_id = 3 },
	{ config_id = 163004, monster_id = 28030101, pos = { x = 394.479, y = 350.101, z = 5701.924 }, rot = { x = 0.000, y = 137.526, z = 0.000 }, level = 36, pose_id = 901 },
	{ config_id = 163005, monster_id = 28030101, pos = { x = 695.650, y = 317.087, z = 5542.359 }, rot = { x = 0.000, y = 352.495, z = 0.000 }, level = 36 },
	{ config_id = 163007, monster_id = 28030101, pos = { x = 656.813, y = 309.996, z = 5908.941 }, rot = { x = 0.000, y = 13.553, z = 0.000 }, level = 36, pose_id = 2 },
	{ config_id = 163008, monster_id = 28030101, pos = { x = 563.154, y = 310.529, z = 5592.377 }, rot = { x = 0.000, y = 293.119, z = 0.000 }, level = 36, pose_id = 2 }
}

npcs = {
}

gadgets = {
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
		monsters = { 163001, 163003, 163004, 163005, 163007, 163008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
