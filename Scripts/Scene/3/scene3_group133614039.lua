local base_info = {
	group_id = 133614039
}

monsters = {
	{ config_id = 39003, monster_id = 20011101, pos = { x = 5821.708, y = 71.526, z = 8684.592 }, rot = { x = 0.000, y = 233.597, z = 0.000 }, level = 90, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 39004, monster_id = 20011001, pos = { x = 5821.339, y = 71.723, z = 8682.299 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 39005, monster_id = 20011001, pos = { x = 5822.765, y = 71.185, z = 8688.198 }, rot = { x = 0.000, y = 252.581, z = 0.000 }, level = 90, title_id = 1005, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 39001, gadget_id = 70211012, pos = { x = 5824.714, y = 71.390, z = 8686.559 }, rot = { x = 0.000, y = 235.787, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 39003, 39004, 39005 },
		gadgets = { 39001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
