local base_info = {
	group_id = 133116216
}

monsters = {
	{ config_id = 216001, monster_id = 26190201, pos = { x = 1776.123, y = 315.845, z = 2352.955 }, rot = { x = 0.000, y = 355.110, z = 0.000 }, level = 50, title_id = 8085, special_name_id = 2808501 }
}

npcs = {
}

gadgets = {
	{ config_id = 216003, gadget_id = 70211001, pos = { x = 1772.497, y = 316.111, z = 2357.943 }, rot = { x = 25.433, y = 58.618, z = 0.233 }, level = 1 }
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
		monsters = { 216001 },
		gadgets = { 216003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
