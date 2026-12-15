local base_info = {
	group_id = 240822002
}

monsters = {
	{ config_id = 2004, monster_id = 23080301, pos = { x = 501.329, y = 69.849, z = 491.636 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 101, title_id = 7421, special_name_id = 2742301, affix = { 1007, 30801, 30803, 30805, 30815 }, is_elite = true },
	{ config_id = 2005, monster_id = 23074101, pos = { x = 502.823, y = 69.849, z = 494.363 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, title_id = 7411, special_name_id = 2741401, affix = { 1007, 30814 }, is_elite = true },
	{ config_id = 2006, monster_id = 23074101, pos = { x = 497.138, y = 69.849, z = 494.454 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, title_id = 7411, special_name_id = 2741401, affix = { 1007, 30814 }, is_elite = true },
	{ config_id = 2012, monster_id = 23080501, pos = { x = 497.066, y = 69.849, z = 491.237 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 101, title_id = 7421, special_name_id = 2742501, affix = { 1007, 30801, 30803, 30805, 30817 }, is_elite = true },
	{ config_id = 2013, monster_id = 23080501, pos = { x = 502.859, y = 69.849, z = 491.252 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 101, title_id = 7421, special_name_id = 2742501, affix = { 1007, 30801, 30803, 30805, 30817 }, is_elite = true },
	{ config_id = 2014, monster_id = 23079101, pos = { x = 499.977, y = 69.849, z = 489.567 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, title_id = 5123, special_name_id = 2900101, affix = { 1007, 30803, 30805, 30813 }, is_elite = true },
	{ config_id = 2019, monster_id = 23080301, pos = { x = 498.607, y = 69.849, z = 491.630 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 101, title_id = 7421, special_name_id = 2742301, affix = { 1007, 30801, 30803, 30805, 30815 }, is_elite = true }
}

npcs = {
}

gadgets = {
	{ config_id = 2003, gadget_id = 70290196, pos = { x = 499.837, y = 63.021, z = 513.316 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2020, gadget_id = 42308099, pos = { x = 500.056, y = 69.849, z = 492.715 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 2004, 2005, 2006, 2012, 2013, 2014, 2019 },
		gadgets = { 2003, 2020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
