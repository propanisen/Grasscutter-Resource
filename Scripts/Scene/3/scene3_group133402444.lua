local base_info = {
	group_id = 133402444
}

monsters = {
	{ config_id = 444001, monster_id = 21040201, pos = { x = 3307.711, y = 455.654, z = 3523.578 }, rot = { x = 0.000, y = 335.167, z = 0.000 }, level = 32, pose_id = 101, title_id = 3302, special_name_id = 2330101 },
	{ config_id = 444002, monster_id = 20011101, pos = { x = 3310.330, y = 456.334, z = 3521.103 }, rot = { x = 0.000, y = 31.294, z = 0.000 }, level = 32, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 444003, monster_id = 20011101, pos = { x = 3306.161, y = 455.919, z = 3520.011 }, rot = { x = 0.000, y = 328.575, z = 0.000 }, level = 32, title_id = 1051, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 444004, gadget_id = 70211012, pos = { x = 3296.381, y = 453.487, z = 3529.528 }, rot = { x = 14.247, y = 6.226, z = 6.744 }, level = 1, state = 101 }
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
		monsters = { 444001, 444002, 444003 },
		gadgets = { 444004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
