local base_info = {
	group_id = 133408320
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 320001, gadget_id = 70291579, pos = { x = 4463.790, y = 8.459, z = 4539.009 }, rot = { x = 0.000, y = 348.750, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 320002, gadget_id = 70320100, pos = { x = 4467.896, y = 40.825, z = 4545.152 }, rot = { x = 9.862, y = 213.087, z = 0.653 }, level = 1, state = 201 },
	{ config_id = 320003, gadget_id = 70291631, pos = { x = 4467.896, y = 40.825, z = 4545.152 }, rot = { x = 9.862, y = 213.087, z = 0.653 }, level = 1 },
	{ config_id = 320005, gadget_id = 70291631, pos = { x = 4463.790, y = 9.420, z = 4539.009 }, rot = { x = 0.000, y = 78.750, z = 0.000 }, level = 1 },
	{ config_id = 320007, gadget_id = 70320100, pos = { x = 4467.902, y = 8.841, z = 4545.144 }, rot = { x = 9.849, y = 213.385, z = 359.170 }, level = 1, state = 201 }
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
		gadgets = { 320001, 320002, 320003, 320005, 320007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
