local base_info = {
	group_id = 610204099
}

monsters = {
	{ config_id = 99005, monster_id = 20011101, pos = { x = -649.877, y = 159.614, z = -1564.950 }, rot = { x = 0.000, y = 154.418, z = 0.000 }, level = 89, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 99006, monster_id = 20011001, pos = { x = -653.441, y = 159.501, z = -1563.624 }, rot = { x = 0.000, y = 132.174, z = 0.000 }, level = 89, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 99007, monster_id = 20011001, pos = { x = -649.765, y = 159.501, z = -1560.712 }, rot = { x = 0.000, y = 132.174, z = 0.000 }, level = 89, title_id = 1005, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 99002, gadget_id = 70211002, pos = { x = -651.300, y = 159.530, z = -1560.547 }, rot = { x = 354.506, y = 161.045, z = 358.544 }, level = 1, state = 103 }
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
		monsters = { 99005, 99006, 99007 },
		gadgets = { 99002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
