local base_info = {
	group_id = 133307696
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 696001, gadget_id = 71700105, pos = { x = -1388.749, y = 68.600, z = 5488.306 }, rot = { x = 352.581, y = 0.000, z = 2.008 }, level = 1 },
	{ config_id = 696002, gadget_id = 70300094, pos = { x = -1392.940, y = 68.516, z = 5485.076 }, rot = { x = 0.286, y = 359.324, z = 357.060 }, level = 1 },
	{ config_id = 696003, gadget_id = 70210101, pos = { x = -1392.680, y = 68.548, z = 5485.529 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 696004, gadget_id = 70710548, pos = { x = -1386.731, y = 68.447, z = 5490.830 }, rot = { x = 0.000, y = 337.757, z = 0.000 }, level = 1 }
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
		monsters = { },
		gadgets = { 696001, 696002, 696003, 696004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
