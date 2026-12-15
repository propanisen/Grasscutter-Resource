local base_info = {
	group_id = 133101363
}

monsters = {
	{ config_id = 363001, monster_id = 20011001, pos = { x = 1801.385, y = 287.000, z = 1606.194 }, rot = { x = 0.000, y = 137.556, z = 0.000 }, level = 50, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 363002, monster_id = 20011001, pos = { x = 1794.718, y = 287.000, z = 1601.457 }, rot = { x = 0.000, y = 108.148, z = 0.000 }, level = 50, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 363003, monster_id = 20011001, pos = { x = 1796.328, y = 287.000, z = 1608.409 }, rot = { x = 0.000, y = 163.115, z = 0.000 }, level = 50, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 363006, monster_id = 20011001, pos = { x = 1788.294, y = 287.000, z = 1610.514 }, rot = { x = 0.000, y = 142.137, z = 0.000 }, level = 50, title_id = 1005, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 363005, gadget_id = 70710091, pos = { x = 1812.546, y = 288.128, z = 1594.112 }, rot = { x = 351.919, y = 112.293, z = 358.614 }, level = 1 }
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
		monsters = { 363001, 363002, 363003, 363006 },
		gadgets = { 363005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
