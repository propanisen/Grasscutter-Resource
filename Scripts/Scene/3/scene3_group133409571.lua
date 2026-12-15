local base_info = {
	group_id = 133409571
}

monsters = {
	{ config_id = 571003, monster_id = 20011101, pos = { x = 4688.725, y = 545.521, z = 3960.897 }, rot = { x = 0.000, y = 127.983, z = 0.000 }, level = 82, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 571004, monster_id = 20011101, pos = { x = 4684.883, y = 545.675, z = 3957.659 }, rot = { x = 0.000, y = 306.402, z = 0.000 }, level = 82, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 571005, monster_id = 20011101, pos = { x = 4688.908, y = 545.726, z = 3953.106 }, rot = { x = 0.000, y = 354.476, z = 0.000 }, level = 82, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 571006, monster_id = 20011001, pos = { x = 4683.556, y = 545.639, z = 3960.093 }, rot = { x = 0.000, y = 167.137, z = 0.000 }, level = 82, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 571007, monster_id = 20011001, pos = { x = 4682.230, y = 545.660, z = 3958.257 }, rot = { x = 0.000, y = 84.210, z = 0.000 }, level = 82, title_id = 1005, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 571009, gadget_id = 70360001, pos = { x = 4682.831, y = 545.650, z = 3958.991 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 571003, 571004, 571005, 571006, 571007 },
		gadgets = { 571009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
