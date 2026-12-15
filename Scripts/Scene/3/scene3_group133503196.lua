local base_info = {
	group_id = 133503196
}

monsters = {
	{ config_id = 196001, monster_id = 20011101, pos = { x = -1788.146, y = -140.568, z = 7872.132 }, rot = { x = 0.000, y = 311.415, z = 0.000 }, level = 33, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 196004, monster_id = 20011101, pos = { x = -1792.429, y = -139.798, z = 7873.429 }, rot = { x = 0.000, y = 80.923, z = 0.000 }, level = 33, title_id = 1051, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 196002, gadget_id = 70211012, pos = { x = -1798.268, y = -138.745, z = 7868.896 }, rot = { x = 0.990, y = 91.161, z = 8.014 }, level = 1, state = 101 }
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
		monsters = { 196001, 196004 },
		gadgets = { 196002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
