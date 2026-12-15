local base_info = {
	group_id = 133509325
}

monsters = {
	{ config_id = 10003, monster_id = 23050101, pos = { x = -1356.250, y = 239.624, z = 9018.125 }, rot = { x = 0.000, y = 341.752, z = 0.000 }, level = 96, title_id = 5004, special_name_id = 2500215, affix = { 1116, 1157, 1159, 4009, 4072 } },
	{ config_id = 325010, monster_id = 23010101, pos = { x = -1350.294, y = 240.509, z = 9017.444 }, rot = { x = 0.000, y = 325.445, z = 0.000 }, level = 88, title_id = 5111, special_name_id = 2500116, affix = { 4035 } },
	{ config_id = 325011, monster_id = 23010501, pos = { x = -1360.361, y = 238.841, z = 9016.659 }, rot = { x = 0.000, y = 6.632, z = 0.000 }, level = 88, title_id = 5122, special_name_id = 2500108, affix = { 4035 } }
}

npcs = {
}

gadgets = {
	{ config_id = 325001, gadget_id = 73003028, pos = { x = -1358.102, y = 240.644, z = 9024.354 }, rot = { x = 0.000, y = 334.865, z = 0.000 }, level = 1 }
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
		monsters = { 10003, 325010, 325011 },
		gadgets = { 325001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
