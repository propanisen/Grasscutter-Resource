local base_info = {
	group_id = 133114163
}

monsters = {
	{ config_id = 163001, monster_id = 28021002, pos = { x = 1864.106, y = 280.078, z = 1482.519 }, rot = { x = 0.000, y = 290.206, z = 0.000 }, level = 37 },
	{ config_id = 163002, monster_id = 28021002, pos = { x = 1859.052, y = 280.000, z = 1477.734 }, rot = { x = 0.000, y = 37.269, z = 0.000 }, level = 37 },
	{ config_id = 163003, monster_id = 28021002, pos = { x = 1800.764, y = 280.454, z = 1460.125 }, rot = { x = 0.000, y = 38.568, z = 0.000 }, level = 37 }
}

npcs = {
}

gadgets = {
	{ config_id = 163004, gadget_id = 70292184, pos = { x = 1859.669, y = 280.000, z = 1488.626 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1021, is_enable_interact = false },
	{ config_id = 163005, gadget_id = 70292184, pos = { x = 1854.044, y = 280.000, z = 1480.872 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1021, is_enable_interact = false },
	{ config_id = 163006, gadget_id = 70292184, pos = { x = 1801.162, y = 279.848, z = 1465.160 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1021, is_enable_interact = false }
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
		monsters = { 163001, 163002, 163003 },
		gadgets = { 163004, 163005, 163006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
