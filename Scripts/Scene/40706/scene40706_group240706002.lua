local base_info = {
	group_id = 240706002
}

monsters = {
	{ config_id = 2005, monster_id = 23070102, pos = { x = 501.329, y = 69.849, z = 491.636 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 71, title_id = 7411, special_name_id = 2741101, affix = { 1007, 30815 } },
	{ config_id = 2006, monster_id = 23075101, pos = { x = 502.823, y = 69.849, z = 494.363 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 71, title_id = 7411, special_name_id = 2741401, affix = { 1007, 30814 } },
	{ config_id = 2018, monster_id = 23075101, pos = { x = 497.138, y = 69.849, z = 494.454 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 71, title_id = 7411, special_name_id = 2741401, affix = { 1007, 30814 } },
	{ config_id = 2020, monster_id = 23079101, pos = { x = 500.022, y = 69.868, z = 493.244 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 71, title_id = 5123, special_name_id = 2900101, affix = { 1007, 30803, 30805, 30813 } },
	{ config_id = 2021, monster_id = 23074102, pos = { x = 497.158, y = 69.868, z = 494.973 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 71, title_id = 7411, special_name_id = 2741401, affix = { 1007, 30814 } },
	{ config_id = 2022, monster_id = 23074102, pos = { x = 502.842, y = 69.868, z = 494.861 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 71, title_id = 7411, special_name_id = 2741401, affix = { 1007, 30814 } },
	{ config_id = 2024, monster_id = 23070102, pos = { x = 498.607, y = 69.849, z = 491.630 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 71, title_id = 7411, special_name_id = 2741101, affix = { 1007, 30815 } }
}

npcs = {
}

gadgets = {
	{ config_id = 2003, gadget_id = 70900205, pos = { x = 499.454, y = 66.471, z = 514.127 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2025, gadget_id = 42308099, pos = { x = 498.619, y = 69.849, z = 495.348 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 2005, 2006, 2018, 2020, 2021, 2022, 2024 },
		gadgets = { 2003, 2025 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
