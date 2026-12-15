local base_info = {
	group_id = 220366003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 74045003, pos = { x = 685.645, y = -288.899, z = 357.482 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3016, gadget_id = 73061003, pos = { x = 764.482, y = -484.074, z = 364.839 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3018, gadget_id = 74045015, pos = { x = 754.675, y = -482.392, z = 364.189 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3019, gadget_id = 74045015, pos = { x = 754.569, y = -482.462, z = 347.469 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3016, 3018, 3019 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
