local base_info = {
	group_id = 133405016
}

monsters = {
	{ config_id = 35009, monster_id = 22110101, pos = { x = 1872.303, y = 440.000, z = 4614.538 }, rot = { x = 0.000, y = 300.891, z = 0.000 }, level = 103, title_id = 4083, special_name_id = 2408101, affix = { 4008, 4026, 4040, 4056, 4064, 4067 } }
}

npcs = {
}

gadgets = {
	{ config_id = 16004, gadget_id = 70290196, pos = { x = 1868.556, y = 440.043, z = 4613.658 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 35009 },
		gadgets = { 16004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
