local base_info = {
	group_id = 220343077
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 77001, gadget_id = 73163018, pos = { x = -2310.000, y = -250.943, z = 5523.000 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 77002, gadget_id = 73163019, pos = { x = -2305.000, y = -250.943, z = 5518.000 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 77010, gadget_id = 73164041, pos = { x = -2306.028, y = -249.300, z = 5518.000 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 77011, gadget_id = 73163019, pos = { x = -2315.000, y = -250.943, z = 5518.000 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 }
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
		gadgets = { 77001, 77002, 77010, 77011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
