local base_info = {
	group_id = 610302064
}

monsters = {
	{ config_id = 64001, monster_id = 24110101, pos = { x = 342.300, y = 210.599, z = 535.384 }, rot = { x = 0.000, y = 186.735, z = 0.000 }, level = 60, title_id = 6191, special_name_id = 2619101 },
	{ config_id = 64002, monster_id = 24110111, pos = { x = 346.921, y = 210.423, z = 530.457 }, rot = { x = 0.000, y = 272.497, z = 0.000 }, level = 60, title_id = 6191, special_name_id = 2619101 }
}

npcs = {
}

gadgets = {
	{ config_id = 64003, gadget_id = 70211012, pos = { x = 342.863, y = 210.423, z = 542.540 }, rot = { x = 0.000, y = 178.457, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 64001, 64002 },
		gadgets = { 64003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
