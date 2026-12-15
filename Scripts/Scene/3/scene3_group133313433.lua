local base_info = {
	group_id = 133313433
}

monsters = {
	{ config_id = 433001, monster_id = 24010101, pos = { x = -214.348, y = 192.672, z = 5090.741 }, rot = { x = 0.000, y = 65.485, z = 0.000 }, level = 32, pose_id = 101, title_id = 6001, special_name_id = 2600131 }
}

npcs = {
}

gadgets = {
	{ config_id = 433002, gadget_id = 70310007, pos = { x = -218.597, y = 191.424, z = 5075.348 }, rot = { x = 0.000, y = 120.516, z = 0.000 }, level = 1 },
	{ config_id = 433003, gadget_id = 70310007, pos = { x = -224.498, y = 199.239, z = 5137.053 }, rot = { x = 337.651, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 433004, gadget_id = 70210101, pos = { x = -224.510, y = 201.257, z = 5135.898 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 433001 },
		gadgets = { 433002, 433003, 433004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
