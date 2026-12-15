local base_info = {
	group_id = 251367004
}

monsters = {
	{ config_id = 4001, monster_id = 20011201, pos = { x = -1973.964, y = 106.368, z = 8690.133 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 1006, special_name_id = 2100101, affix = { 5237, 5633 } },
	{ config_id = 4002, monster_id = 35501202, pos = { x = -1971.804, y = 105.677, z = 8686.979 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 7344, special_name_id = 2734101, affix = { 5237, 5633, 55001, 55040, 55050, 55092, 55094 } },
	{ config_id = 4003, monster_id = 35501102, pos = { x = -1981.863, y = 105.769, z = 8682.578 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 7343, special_name_id = 2734101, affix = { 5237, 5633, 55000, 55040, 55050, 55091 } }
}

npcs = {
}

gadgets = {
	{ config_id = 4004, gadget_id = 70291105, pos = { x = -1964.772, y = 105.677, z = 8685.626 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 4001, 4002, 4003 },
		gadgets = { 4004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
