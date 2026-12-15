local base_info = {
	group_id = 133319032
}

monsters = {
	{ config_id = 32004, monster_id = 20011001, pos = { x = 1392.096, y = 412.900, z = 5681.071 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 32005, monster_id = 20011101, pos = { x = 1393.612, y = 412.900, z = 5685.695 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, title_id = 1051, special_name_id = 2100101 }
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
		monsters = { 32004, 32005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
