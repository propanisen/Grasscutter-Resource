local base_info = {
	group_id = 133408155
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 155001, gadget_id = 70320100, pos = { x = 4604.861, y = -46.934, z = 4765.540 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 155002, gadget_id = 70291036, pos = { x = 4599.745, y = -46.934, z = 4765.483 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 197 },
	{ config_id = 155003, gadget_id = 70291025, pos = { x = 4599.745, y = -46.934, z = 4765.483 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 155004, gadget_id = 70291023, pos = { x = 4599.148, y = -39.900, z = 4753.566 }, rot = { x = 0.000, y = 1.490, z = 0.000 }, level = 1 },
	{ config_id = 155008, gadget_id = 70291023, pos = { x = 4599.785, y = -39.900, z = 4777.674 }, rot = { x = 0.000, y = 181.490, z = 0.000 }, level = 1 },
	{ config_id = 155012, gadget_id = 70291028, pos = { x = 4599.745, y = -46.934, z = 4765.525 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 },
	{ config_id = 155015, gadget_id = 70320091, pos = { x = 4605.893, y = -46.934, z = 4765.540 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 201, mark_flag = 1 }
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
		gadgets = { 155001, 155002, 155003, 155004, 155008, 155012, 155015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
